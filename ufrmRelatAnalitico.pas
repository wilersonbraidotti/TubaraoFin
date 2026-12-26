unit ufrmRelatAnalitico;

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
  dxSkinscxPCPainter, cxCustomData, cxFilter, cxData, cxDataStorage, cxNavigator, cxDBData, cxGridLevel, cxClasses,
  cxGridCustomView, cxGridCustomTableView, cxGridTableView, cxGridDBTableView, cxGrid, cxCheckBox;

type
  TfrmRelatAnalitico = class(TfrmRelatPadrao)
    Label5: TLabel;
    LSaldoAnterior: TLabel;
    Label13: TLabel;
    LAReceber: TLabel;
    Label15: TLabel;
    LAPagar: TLabel;
    Label17: TLabel;
    LSaldoFinal: TLabel;
    Label19: TLabel;
    cxGrid1: TcxGrid;
    cxGrid1DBTableView1: TcxGridDBTableView;
    cxGrid1Level1: TcxGridLevel;
    Lancamentos: TFDQuery;
    DSLancamentos: TDataSource;
    Lancamentoslancamentos_id: TFDAutoIncField;
    Lancamentostipo_c: TStringField;
    Lancamentoscontas_id: TIntegerField;
    Lancamentosdata_d: TDateField;
    Lancamentosmesano_data_d: TStringField;
    Lancamentosdatavenc_d: TDateField;
    Lancamentosmesano_datavenc_d: TStringField;
    Lancamentosdatapag_d: TDateField;
    Lancamentosmesano_datapag_d: TStringField;
    Lancamentosdescricao_c: TStringField;
    Lancamentosvalor: TBCDField;
    Lancamentoscategoria_id: TIntegerField;
    Lancamentoscentrocusto_id: TIntegerField;
    Lancamentosclifor_id: TIntegerField;
    Lancamentosformadepagamento_id: TIntegerField;
    Lancamentostipodedocumento_id: TIntegerField;
    Lancamentosnrodoc_c: TStringField;
    Lancamentoscaminhoanexo_c: TStringField;
    Lancamentosobs_m: TMemoField;
    Lancamentosrepetir_c: TStringField;
    Lancamentostiporepeticao_c: TStringField;
    Lancamentosqtdedevezes_i: TIntegerField;
    Lancamentosparcela_i: TIntegerField;
    Lancamentostotalparcela_i: TIntegerField;
    Lancamentosstatuscobranca_c: TStringField;
    Lancamentosstatus_c: TStringField;
    Lancamentosstatusbloq_c: TStringField;
    Lancamentosusuarioinclusao_i: TIntegerField;
    Lancamentosdatahorainclusao_d: TDateTimeField;
    Lancamentosusuarioalteracao_i: TIntegerField;
    Lancamentosdatahoraalteracao_d: TDateTimeField;
    Lancamentosusuarioexclusao_i: TIntegerField;
    Lancamentosdatahoraexclusao_d: TDateTimeField;
    Lancamentosusuariobaixa_i: TIntegerField;
    Lancamentosdatahorabaixa_d: TDateTimeField;
    Lancamentosselecionado: TStringField;
    Lancamentosrepeticao_id: TIntegerField;
    Lancamentosusuarioselecionado: TIntegerField;
    Lancamentossubcategoria: TStringField;
    Lancamentoscategoria: TStringField;
    Lancamentoscentrodecusto: TStringField;
    Lancamentosclientefornecedor: TStringField;
    Lancamentosformadepagamento: TStringField;
    Lancamentostipodedoc: TStringField;
    Lancamentosusuario: TStringField;
    cxGrid1DBTableView1tipo_c: TcxGridDBColumn;
    cxGrid1DBTableView1data_d: TcxGridDBColumn;
    cxGrid1DBTableView1datavenc_d: TcxGridDBColumn;
    cxGrid1DBTableView1datapag_d: TcxGridDBColumn;
    cxGrid1DBTableView1descricao_c: TcxGridDBColumn;
    cxGrid1DBTableView1valor: TcxGridDBColumn;
    cxGrid1DBTableView1nrodoc_c: TcxGridDBColumn;
    cxGrid1DBTableView1repetir_c: TcxGridDBColumn;
    cxGrid1DBTableView1tiporepeticao_c: TcxGridDBColumn;
    cxGrid1DBTableView1qtdedevezes_i: TcxGridDBColumn;
    cxGrid1DBTableView1parcela_i: TcxGridDBColumn;
    cxGrid1DBTableView1totalparcela_i: TcxGridDBColumn;
    cxGrid1DBTableView1statuscobranca_c: TcxGridDBColumn;
    cxGrid1DBTableView1statusbloq_c: TcxGridDBColumn;
    cxGrid1DBTableView1subcategoria: TcxGridDBColumn;
    cxGrid1DBTableView1categoria: TcxGridDBColumn;
    cxGrid1DBTableView1centrodecusto: TcxGridDBColumn;
    cxGrid1DBTableView1clientefornecedor: TcxGridDBColumn;
    cxGrid1DBTableView1formadepagamento: TcxGridDBColumn;
    cxGrid1DBTableView1tipodedoc: TcxGridDBColumn;
    cxGrid1DBTableView1usuario: TcxGridDBColumn;
    Lancamentosnomedaconta: TStringField;
    SaldoConta: TFDQuery;
    SaldoContatotal: TFMTBCDField;
    SaldoAnterior: TFDQuery;
    SaldoAnteriortotal: TFMTBCDField;
    cxGrid1DBTableView1nomedaconta: TcxGridDBColumn;
    AReceber: TFDQuery;
    APagar: TFDQuery;
    Ganhos: TFDQuery;
    Gastos: TFDQuery;
    CheckBox9: TCheckBox;
    procedure cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxButton13Click(Sender: TObject);
    procedure CheckBox9Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
    procedure FiltraLancamentos; override;
    procedure ObterSaldoContas;
    procedure ObterSaldoAnterior;
  end;

var
  frmRelatAnalitico: TfrmRelatAnalitico;
  nSaldoConta: Real;
  nSaldoAnterior: Real;
  nAReceber: Real;
  nAPagar: Real;

implementation

{$R *.dfm}

uses uprincipal;

procedure TfrmRelatAnalitico.CheckBox9Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  cxGrid1DBTableView1.OptionsView.GroupByBox := CheckBox9.Checked;
  if not CheckBox9.Checked then begin
     for I := 0 to cxGrid1DBTableView1.ColumnCount - 1 do
       cxGrid1DBTableView1.Columns[I].GroupIndex := -1;
     cxGrid1DBTableView1.DataController.Groups.FullCollapse; // opcional
  end;
  cxGrid1.Refresh;
end;

procedure TfrmRelatAnalitico.cxButton13Click(Sender: TObject);
var
 Memo1: TfrxMemoView; MemoE: TfrxMemoView;  Imagem: TfrxPictureView;  ponteiro:pointer;
begin
//  inherited;
   ponteiro := Lancamentos.GetBookmark;
   Lancamentos.DisableControls;

   Memo1 := Relatorio.FindObject('Memo2') as TfrxMemoView;
   Memo1.Text := self.Caption;

   MemoE := Relatorio.FindObject('Memo1') as TfrxMemoView;
   MemoE.Text := frmTubarao.Empresa.FieldByName('razaosocial_c').AsString;

   Imagem := Relatorio.FindObject('Picture1') as TfrxPictureView;
   Imagem.Picture.LoadFromFile( frmTubarao.Empresa.FieldByName( 'logotipo_c').AsString );

   Relatorio.ShowReport(True);

   Lancamentos.EnableControls;
   Lancamentos.GotoBookmark(ponteiro);

end;

procedure TfrmRelatAnalitico.cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGrid1DBTableView1valor then
  begin
    ACanvas.Brush.Color := RGB(250, 248, 240);
    Valor := AViewInfo.GridRecord.Values[AViewInfo.Item.Index];
    if not VarIsNull(Valor) then
    begin
      if Valor < 0 then
        ACanvas.Font.Color := clRed
      else
        ACanvas.Font.Color := clGreen;
    end;
  end;
end;

procedure TfrmRelatAnalitico.FiltraLancamentos;
begin

  if cxRadioButton1.Checked then cCampo := 'l.data_d';
  if cxRadioButton2.Checked then cCampo := 'l.datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.datapag_d';

  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';

  if Lancamentos.Active then Lancamentos.Close;
  Lancamentos.SQL.Clear;
  Lancamentos.SQL.Add( 'SELECT c.nome subcategoria,' );
  Lancamentos.SQL.Add( '     p.nome categoria,' );
  Lancamentos.SQL.Add( '     cc.nome_c centrodecusto,' );
  Lancamentos.SQL.Add( '     cf.razaosocial_c clientefornecedor,' );
  Lancamentos.SQL.Add( '     f.descricao_c formadepagamento,' );
  Lancamentos.SQL.Add( '     t.descricao tipodedoc,' );
  Lancamentos.SQL.Add( '     u.apelido usuario,' );
  Lancamentos.SQL.Add( '     cb.apelido_c nomedaconta,' );
  Lancamentos.SQL.Add( '     l.*' );
  Lancamentos.SQL.Add( 'FROM lancamentos l,' );
  Lancamentos.SQL.Add( '     categoria c,' );
  Lancamentos.SQL.Add( '     categoriapai p,' );
  Lancamentos.SQL.Add( '     centrodecusto cc,' );
  Lancamentos.SQL.Add( '     clifor cf,' );
  Lancamentos.SQL.Add( '     formadepagamento f,' );
  Lancamentos.SQL.Add( '     tipodedocumento t,' );
  Lancamentos.SQL.Add( '     usuarios u,' );
  Lancamentos.SQL.Add( '     contas cb' );
  Lancamentos.SQL.Add( cWherePadrao );
  Lancamentos.SQL.Add( 'and l.categoria_id = c.categoria_id' );
  Lancamentos.SQL.Add( 'and c.categoriapai_i = p.categoriapai_id' );
  Lancamentos.SQL.Add( 'and l.centrocusto_id = cc.centrocusto_id' );
  Lancamentos.SQL.Add( 'and l.clifor_id = cf.clifor_id' );
  Lancamentos.SQL.Add( 'and l.formadepagamento_id = f.formadepagamento_id' );
  Lancamentos.SQL.Add( 'and l.tipodedocumento_id = t.tipodedocumento_id' );
  Lancamentos.SQL.Add( 'and l.usuarioinclusao_i = u.codigousuario' );
  Lancamentos.SQL.Add( 'and l.contas_id = cb.contas_id' );
  Lancamentos.SQL.Add( 'and l.status_c = ' + '''' + 'Ativo' + '''' );
  if cWhereConta <> '' then Lancamentos.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then Lancamentos.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then Lancamentos.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then Lancamentos.SQL.Add( cWhereExtras );
  Lancamentos.ParamByName('datainicial').Value := cxDateEdit1.Date;
  Lancamentos.ParamByName('datafinal').Value := cxDateEdit2.Date;
  Lancamentos.Open;

  if AReceber.Active then AReceber.Close;
  AReceber.SQL.Clear;
  AReceber.SQL.Add( 'SELECT sum(l.valor) total' );
  AReceber.SQL.Add( 'FROM lancamentos l' );
  AReceber.SQL.Add( 'WHERE l.datavenc_d >= :datainicial and l.datavenc_d <= :datafinal' );
  AReceber.SQL.Add( 'and l.status_c = ' + '''' + 'Ativo' + '''' );
  AReceber.SQL.Add( 'and l.tipo_c = ' + '''' + 'Receita' + '''' );
  AReceber.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' );
  if cWhereConta <> '' then AReceber.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then AReceber.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then AReceber.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then AReceber.SQL.Add( cWhereExtras );
  AReceber.ParamByName('datainicial').Value := cxDateEdit1.Date;
  AReceber.ParamByName('datafinal').Value := cxDateEdit2.Date;
  AReceber.Open;

  nAReceber := 0;
  if (AReceber.RecordCount > 0) then nAReceber := AReceber.FieldByName('total').AsFloat;
  LAReceber.Caption := FloatToStrF( nAReceber, ffNumber, 12, 2 );

  if APagar.Active then APagar.Close;
  APagar.SQL.Clear;
  APagar.SQL.Add( 'SELECT sum(l.valor) total' );
  APagar.SQL.Add( 'FROM lancamentos l' );
  APagar.SQL.Add( 'WHERE l.datavenc_d >= :datainicial and l.datavenc_d <= :datafinal' );
  APagar.SQL.Add( 'and l.status_c = ' + '''' + 'Ativo' + '''' );
  APagar.SQL.Add( 'and l.tipo_c = ' + '''' + 'Despesa' + '''' );
  APagar.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' );
  if cWhereConta <> '' then APagar.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then APagar.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then APagar.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then APagar.SQL.Add( cWhereExtras );
  APagar.ParamByName('datainicial').Value := cxDateEdit1.Date;
  APagar.ParamByName('datafinal').Value := cxDateEdit2.Date;
  APagar.Open;

  nAPagar := 0;
  if (APagar.RecordCount > 0) then nAPagar := APagar.FieldByName('total').AsFloat;
  LAPagar.Caption := FloatToStrF( nAPagar, ffNumber, 12, 2 );

  if Ganhos.Active then Ganhos.Close;
  Ganhos.SQL.Clear;
  Ganhos.SQL.Add( 'SELECT sum(l.valor) total' );
  Ganhos.SQL.Add( 'FROM lancamentos l' );
  Ganhos.SQL.Add( cWherePadrao );
  Ganhos.SQL.Add( 'and l.status_c = ' + '''' + 'Ativo' + '''' );
  Ganhos.SQL.Add( 'and l.tipo_c = ' + '''' + 'Receita' + '''' );
  Ganhos.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
  if cWhereConta <> '' then Ganhos.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then Ganhos.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then Ganhos.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then Ganhos.SQL.Add( cWhereExtras );
  Ganhos.ParamByName('datainicial').Value := cxDateEdit1.Date;
  Ganhos.ParamByName('datafinal').Value := cxDateEdit2.Date;
  Ganhos.Open;

  nGanhos := 0;
  if (Ganhos.RecordCount > 0) then nGanhos := Ganhos.FieldByName('total').AsFloat;
  LGanhos.Caption := FloatToStrF( nGanhos, ffNumber, 12, 2 );

  if Gastos.Active then Gastos.Close;
  Gastos.SQL.Clear;
  Gastos.SQL.Add( 'SELECT sum(l.valor) total' );
  Gastos.SQL.Add( 'FROM lancamentos l' );
  Gastos.SQL.Add( cWherePadrao );
  Gastos.SQL.Add( 'and l.status_c = ' + '''' + 'Ativo' + '''' );
  Gastos.SQL.Add( 'and l.tipo_c = ' + '''' + 'Despesa' + '''' );
  Gastos.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
  if cWhereConta <> '' then Gastos.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then Gastos.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then Gastos.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then Gastos.SQL.Add( cWhereExtras );
  Gastos.ParamByName('datainicial').Value := cxDateEdit1.Date;
  Gastos.ParamByName('datafinal').Value := cxDateEdit2.Date;
  Gastos.Open;

  nGastos := 0;
  if (Gastos.RecordCount > 0) then nGastos := Gastos.FieldByName('total').AsFloat;
  LGastos.Caption := FloatToStrF( nGastos, ffNumber, 12, 2 );

  nResultado := nGanhos + nGastos;
  LResultado.Caption := FloatToStrF( nResultado, ffNumber, 12, 2 );

  nSaldoAnterior := 0;
  ObterSaldoContas;
  ObterSaldoAnterior;

  LSaldoFinal.Caption := FloatToStrF( nSaldoAnterior + nResultado + nAReceber + nAPagar, ffNumber, 12, 2 );
  LSaldoFinal.Refresh;

//  ShowMessage( 'nSaldoA: ' + FloatToStr(nSaldoAnterior) + ' nREsultado: ' + FloatToStr(nResultado) + ' nAReceber: ' + FloatToStr(nAReceber) + ' nAPagar: ' + FloatToStr(nAPagar));

   // Ajusta as barras
  PanelDespesas_Fill.Width := 0;
  if (nGanhos + nGastos) > 0 then
     PanelDespesas_Fill.Width := Round(((nGastos * -1) / nGanhos) * 457);

  PanelSaldo_Fill.Width := 0;
  if (nGanhos + nGastos) > 0 then
     PanelSaldo_Fill.Width := Round((nResultado / nGanhos) * 457);


//  ShowMessage( DateToStr(cxDateEdit1.Date) + ' a ' + DateToStr(cxDateEdit2.Date));

end;

procedure TfrmRelatAnalitico.ObterSaldoContas;
begin
  SaldoConta.SQL.Text := 'select sum(saldo_d) total from contas where :datainicial >= datainicio_d';
  if (cFiltraConta = 'S') then begin
     SaldoConta.SQL.Add(' and contas_id = ' + IntToStr(nContaFiltrada));
  end;
  SaldoConta.ParamByName('datainicial').Value := cxDateEdit2.Date;
  SaldoConta.Open;
  nSaldoConta := 0;
  if SaldoConta.RecordCount > 0 then
     nSaldoConta := SaldoContatotal.AsFloat;
  SaldoConta.Close;
end;

procedure TfrmRelatAnalitico.ObterSaldoAnterior;
begin
  SaldoAnterior.SQL.Text := 'select sum(l.valor) total from lancamentos l where datapag_d < :datainicial';
  if (cFiltraConta = 'S') then begin
     SaldoAnterior.SQL.Add(' and l.contas_id = ' + IntToStr(nContaFiltrada));
  end;
  if (cFiltraCentro = 'S') then begin
     SaldoAnterior.SQL.Add(' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado ));
  end;
  SaldoAnterior.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  SaldoAnterior.ParamByName('datainicial').Value := cxDateEdit1.Date;
  SaldoAnterior.Open;

  nSaldoAnterior := 0;
  if SaldoAnterior.RecordCount > 0 then
     nSaldoAnterior := SaldoAnteriortotal.AsFloat;
  SaldoAnterior.Close;

  nSaldoAnterior := nSaldoAnterior + nSaldoConta;
  LSaldoAnterior.Caption :=  FloatToStrF(nSaldoAnterior, ffNumber, 12, 2 );
end;


end.
