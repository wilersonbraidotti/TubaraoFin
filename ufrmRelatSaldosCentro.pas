unit ufrmRelatSaldosCentro;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmRelatPadrao, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  dxSkinsCore, dxSkinOffice2010Blue, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore, cxDateUtils,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, frxExportText, frxExportRTF,
  frxExportCSV, frxClass, frxExportPDF, frxDBSet, Vcl.DBActns, System.Actions, Vcl.ActnList, FireDAC.Comp.Client,
  cxCurrencyEdit, cxTextEdit, Vcl.DBCtrls, Vcl.StdCtrls, cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox, cxDBEdit,
  cxMaskEdit, cxDropDownEdit, cxCalendar, cxRadioGroup, cxButtons, Vcl.Buttons, Vcl.ExtCtrls, cxStyles,
  dxSkinscxPCPainter, cxCustomData, cxFilter, cxData, cxDataStorage, cxNavigator, cxDBData, cxGridCustomTableView,
  cxGridTableView, cxGridDBTableView, cxGridLevel, cxClasses, cxGridCustomView, cxGrid, cxCustomPivotGrid, cxDBPivotGrid;

type
  TfrmRelatSaldosCentro = class(TfrmRelatPadrao)
    cxDBPivotGrid1: TcxDBPivotGrid;
    cxDBPivotGrid1Field1: TcxDBPivotGridField;
    cxDBPivotGrid1Field2: TcxDBPivotGridField;
    cxDBPivotGrid1Field3: TcxDBPivotGridField;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
  private
    { Private declarations }
  public
    { Public declarations }
    procedure FiltraLancamentos; override;
  end;

var
  frmRelatSaldosCentro: TfrmRelatSaldosCentro;

implementation

{$R *.dfm}

procedure TfrmRelatSaldosCentro.FiltraLancamentos;
var
  c, rowGT: Integer;
  CellSummary: TcxPivotGridCrossCellSummary;
  Value: Variant;

begin

  if cxRadioButton1.Checked then cCampo := 'l.data_d';
  if cxRadioButton2.Checked then cCampo := 'l.datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.datapag_d';

  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';

  if TPadrao.Active then TPadrao.Close;
  TPadrao.SQL.Clear;
  TPadrao.SQL.Add( 'select c.nome_c centrocusto, sum(l.valor) total,' + '''' + 'Receita' + '''' + 'AS tipo' );
  TPadrao.SQL.Add( 'from centrodecusto c, lancamentos l' );
  TPadrao.SQL.Add( cWherePadrao );
  TPadrao.SQL.Add( 'and l.centrocusto_id = c.centrocusto_id' );
  TPadrao.SQL.Add( 'and l.tipo_c = ' + '''' + 'Receita' + '''' );
  TPadrao.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
  if cWhereConta <> '' then TPadrao.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then TPadrao.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then TPadrao.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then TPadrao.SQL.Add( cWhereExtras );
  TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  TPadrao.SQL.Add( ' group by c.nome_c' );
  TPadrao.SQL.Add( 'union' );
  TPadrao.SQL.Add( 'select c.nome_c centrocusto, sum(l.valor) total,' + '''' + 'Despesa' + '''' + 'AS tipo' );
  TPadrao.SQL.Add( 'from centrodecusto c, lancamentos l' );
  TPadrao.SQL.Add( cWherePadrao );
  TPadrao.SQL.Add( 'and l.centrocusto_id = c.centrocusto_id' );
  TPadrao.SQL.Add( 'and l.tipo_c = ' + '''' + 'Despesa' + '''' );
  TPadrao.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
  if cWhereConta <> '' then TPadrao.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then TPadrao.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then TPadrao.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then TPadrao.SQL.Add( cWhereExtras );
  TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  TPadrao.SQL.Add( ' group by c.nome_c' );
  TPadrao.ParamByName('datainicial').Value := cxDateEdit1.Date;
  TPadrao.ParamByName('datafinal').Value := cxDateEdit2.Date;
  TPadrao.Open;

  {
  //Monta totais
  if (cxDBPivotGrid1.ViewData = nil) or
     (cxDBPivotGrid1.ViewData.ColumnCount = 0) or
     (cxDBPivotGrid1.ViewData.RowCount = 0) then
  begin
    ShowMessage('Pivot vazio.');
    Exit;
  end;

  // assumimos que o "Grand Total" de linhas está na última linha visível
  // (apenas quando ShowRowGrandTotals = True)
  rowGT := cxDBPivotGrid1.ViewData.RowCount - 1;

  nGanhos := 0;
  LGanhos.Caption := FloattoStrF(0, ffNumber, 12, 2);
  nGastos := 0;
  LGastos.Caption := FloattoStrF(0, ffNumber, 12, 2);
  LResultado.Caption := FloattoStrF(0, ffNumber, 12, 2);

  for c := 0 to cxDBPivotGrid1.ViewData.ColumnCount - 1 do
  begin
    // obtem o objeto de resumo para a célula (linha grand total x coluna c)
    CellSummary := cxDBPivotGrid1.ViewData.Cells[rowGT, c];

    // pega o summary padrão (soma / ou o tipo configurado para o field)
    // GetSummaryValue recebe um TcxPivotGridSummaryType (stSum, stCount, stMin, stMax, stAvg)
    Value := CellSummary.GetSummaryValue(stSum);

    // se quiser o summary para um field específico (ex.: campo de índice 0):
    // Value := CellSummary.GetSummaryByField(cxDBPivotGrid1.SummaryFields[0], stSum);

    // exibe — aqui você pode gravar em array, labels, etc.
    if (c = 0) then begin
       if Value > 0 then begin
          LGanhos.Caption := FloattoStrF(Value, ffNumber, 12, 2);
          nGanhos := Value;
          end
       else begin
          LGanhos.Caption := '0,00';
          nGanhos := 0;
       end;
    end;
    if (c = 1) then begin
       if (Value < 0) then begin
          LGastos.Caption := FloattoStrF(Value, ffNumber, 12, 2);
          LResultado.Caption := FloattoStrF(nGanhos + nGastos, ffNumber, 12, 2);
          nResultado := nGanhos + nGastos;
          nGastos := Value * -1;
          end
       else begin
          LGastos.Caption := '0,00';
          nGastos := 0;
          LResultado.Caption := FloattoStrF(nGanhos + nGastos, ffNumber, 12, 2);
          nResultado := nGanhos + nGastos;
       end;
    end;
    if (c = 2) then begin
       if Value > 0 then begin
          LResultado.Caption := FloattoStrF(Value, ffNumber, 12, 2);
          nResultado := Value;
          end
       else begin
          LResultado.Caption := '0,00';
          nResultado := 0;
       end;
    end;

//    ShowMessage(Format('Col %d total = %s', [c, VarToStr(Value)]));
  end;

  // Ajusta as barras
  PanelDespesas_Fill.Width := 0;
  if (nGanhos + nGastos) > 0 then
     PanelDespesas_Fill.Width := Round((nGastos / nGanhos) * 457);

  PanelSaldo_Fill.Width := 0;
  if (nGanhos + nGastos) > 0 then
     PanelSaldo_Fill.Width := Round((nResultado / nGanhos) * 457);}


end;


end.
