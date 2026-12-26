unit ufrmRelatFluxoCaixa;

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
  dxSkinscxPCPainter, cxCustomData, cxFilter, cxData, cxDataStorage, cxNavigator, cxDBData, cxGridLevel,
  cxGridCustomTableView, cxGridTableView, cxGridDBTableView, cxClasses, cxGridCustomView, cxGrid, cxLabel, cxCheckBox,
  cxCustomPivotGrid, cxDBPivotGrid, FireDAC.UI.Intf, FireDAC.Comp.ScriptCommands, FireDAC.Stan.Util, FireDAC.Comp.Script, DateUtils;

type
  TfrmRelatFluxoCaixa = class(TfrmRelatPadrao)
    PanelTotaisCentro: TPanel;
    cxSaldoI1: TcxCurrencyEdit;
    PanelReceitas: TPanel;
    PanelVerde: TPanel;
    PanelDespesas: TPanel;
    PanelVermelho: TPanel;
    DSDespesa: TDataSource;
    Despesa: TFDQuery;
    DSReceita: TDataSource;
    Receita: TFDQuery;
    cxDBPivotGrid1: TcxDBPivotGrid;
    cxDBPivotGrid1Field7: TcxDBPivotGridField;
    cxDBPivotGrid1Field8: TcxDBPivotGridField;
    cxDBPivotGrid1Field9: TcxDBPivotGridField;
    cxDBPivotGrid1Field10: TcxDBPivotGridField;
    cxDBPivotGrid1Field1: TcxDBPivotGridField;
    cxDBPivotGrid2: TcxDBPivotGrid;
    cxDBPivotGridField1: TcxDBPivotGridField;
    cxDBPivotGridField2: TcxDBPivotGridField;
    cxDBPivotGridField3: TcxDBPivotGridField;
    cxDBPivotGridField4: TcxDBPivotGridField;
    cxDBPivotGridField5: TcxDBPivotGridField;
    CriaTemp: TFDScript;
    Receitafluxoresumido_id: TFDAutoIncField;
    Receitaid: TIntegerField;
    Receitacategoria_id: TIntegerField;
    Receitatipo: TStringField;
    Receitacategoria: TStringField;
    Receitasubcategoria: TStringField;
    Receitamesano: TStringField;
    Receitavalor: TBCDField;
    Despesafluxoresumido_id: TFDAutoIncField;
    Despesaid: TIntegerField;
    Despesacategoria_id: TIntegerField;
    Despesatipo: TStringField;
    Despesacategoria: TStringField;
    Despesasubcategoria: TStringField;
    Despesamesano: TStringField;
    Despesavalor: TBCDField;
    ProgressBar1: TProgressBar;
    SaldoAnterior: TFDQuery;
    SaldoAnteriortotal: TFMTBCDField;
    SaldoConta: TFDQuery;
    SaldoContatotal: TFMTBCDField;
    Previsao: TFDQuery;
    Previsaototal: TFMTBCDField;
    DSFluxoResumido: TDataSource;
    FluxoResumido: TFDQuery;
    FluxoResumidofluxoresumido_id: TFDAutoIncField;
    FluxoResumidoid: TIntegerField;
    FluxoResumidocategoria_id: TIntegerField;
    FluxoResumidotipo: TStringField;
    FluxoResumidocategoria: TStringField;
    FluxoResumidosubcategoria: TStringField;
    FluxoResumidomesano: TStringField;
    FluxoResumidovalor: TBCDField;
    DSFluxoDetalhado: TDataSource;
    FluxoDetalhado: TFDQuery;
    FluxoDetalhadofluxodetalhado_id: TFDAutoIncField;
    FluxoDetalhadocategoria_id: TIntegerField;
    FluxoDetalhadotipo: TStringField;
    FluxoDetalhadocategoria: TStringField;
    FluxoDetalhadosubcategoria: TStringField;
    FluxoDetalhadomesano: TStringField;
    FluxoDetalhadolancamentos_id: TIntegerField;
    cxSaldoI2: TcxCurrencyEdit;
    cxSaldoI3: TcxCurrencyEdit;
    cxSaldoI4: TcxCurrencyEdit;
    cxSaldoI5: TcxCurrencyEdit;
    cxSaldoI6: TcxCurrencyEdit;
    cxSaldoI7: TcxCurrencyEdit;
    cxSaldoI8: TcxCurrencyEdit;
    cxSaldoI9: TcxCurrencyEdit;
    cxSaldoI10: TcxCurrencyEdit;
    cxSaldoI11: TcxCurrencyEdit;
    cxSaldoI12: TcxCurrencyEdit;
    Panel2: TPanel;
    cxSaldoT1: TcxCurrencyEdit;
    cxSaldoT2: TcxCurrencyEdit;
    cxSaldoT3: TcxCurrencyEdit;
    cxSaldoT4: TcxCurrencyEdit;
    cxSaldoT5: TcxCurrencyEdit;
    cxSaldoT6: TcxCurrencyEdit;
    cxSaldoT7: TcxCurrencyEdit;
    cxSaldoT8: TcxCurrencyEdit;
    cxSaldoT9: TcxCurrencyEdit;
    cxSaldoT10: TcxCurrencyEdit;
    cxSaldoT11: TcxCurrencyEdit;
    cxSaldoT12: TcxCurrencyEdit;
    Panel4: TPanel;
    cxSaldoF1: TcxCurrencyEdit;
    cxSaldoF2: TcxCurrencyEdit;
    cxSaldoF3: TcxCurrencyEdit;
    cxSaldoF4: TcxCurrencyEdit;
    cxSaldoF5: TcxCurrencyEdit;
    cxSaldoF6: TcxCurrencyEdit;
    cxSaldoF7: TcxCurrencyEdit;
    cxSaldoF8: TcxCurrencyEdit;
    cxSaldoF9: TcxCurrencyEdit;
    cxSaldoF10: TcxCurrencyEdit;
    cxSaldoF11: TcxCurrencyEdit;
    cxSaldoF12: TcxCurrencyEdit;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    procedure FormResize(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure RelatorioBeforePrint(Sender: TfrxReportComponent);
  private
    { Private declarations }
  public
      procedure FiltraLancamentos; override;
      procedure ProcessarFluxo;
      procedure ProcessarMes( mes: Integer );
      procedure ObterSaldoContas;
      procedure ObterSaldoAnterior;
      procedure ObterPrevisao;
      procedure ObterConsolidado;
      procedure ObterPrevConsol;

    { Public declarations }
  end;

var
  frmRelatFluxoCaixa: TfrmRelatFluxoCaixa;
  cTipoProc01: String;
  cTipoProc02: String;
  cTipoProc03: String;
  cTipoProc04: String;
  cTipoProc05: String;
  cTipoProc06: String;
  cTipoProc07: String;
  cTipoProc08: String;
  cTipoProc09: String;
  cTipoProc10: String;
  cTipoProc11: String;
  cTipoProc12: String;
  MesAtual: String;
  MesProcessado: String;
  nSaldoConta: Real;
  nTotalMes: Real;
  nReceitas: Real;
  nDespesas: Real;
  nSaldoAnterior: Real;
  dDataInicial: TDateTime;
  dDataFinal: TDateTime;

implementation

{$R *.dfm}

procedure TfrmRelatFluxoCaixa.FormActivate(Sender: TObject);
begin
  inherited;
  SpeedButton1Click(Sender);
//  FiltroAnoExit(Sender);
  PanelAno.Top := 22;
  PanelAno.Left := 135;
  cxDBPivotGrid1.SetFocus;
end;

procedure TfrmRelatFluxoCaixa.FormCreate(Sender: TObject);
var
  Ano, Mes: Word;
begin
  inherited;

  Ano := YearOf(Date);
  Mes := MonthOf(Date);

  MesAtual := FormatFloat('00', mes) + '/' + FormatFloat('0000', ano);

end;

procedure TfrmRelatFluxoCaixa.FormResize(Sender: TObject);
begin
  inherited;
  PanelReceitas.Height := (ClientHeight - 200) div 2;
  PanelDespesas.Height := PanelReceitas.Height;
end;

procedure TfrmRelatFluxoCaixa.FiltraLancamentos;
Var MesTemp: String;
begin

  if cxRadioButton1.Checked then cCampo := 'l.data_d';
  if cxRadioButton2.Checked then cCampo := 'l.datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.datapag_d';

  cWherePadrao := 'AND ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';

  CriaTemp.ExecuteAll;

  cTipoProc01 := 'Consolidado';
  MesTemp := FormatFloat('00', 1) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc01 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc01 := 'Previsto';

  cTipoProc02 := 'Consolidado';
  MesTemp := FormatFloat('00', 2) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc02 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc02 := 'Previsto';

  cTipoProc03 := 'Consolidado';
  MesTemp := FormatFloat('00', 3) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc03 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc03 := 'Previsto';

  cTipoProc04 := 'Consolidado';
  MesTemp := FormatFloat('00', 4) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc04 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc04 := 'Previsto';

  cTipoProc05 := 'Consolidado';
  MesTemp := FormatFloat('00', 5) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc05 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc05 := 'Previsto';

  cTipoProc06 := 'Consolidado';
  MesTemp := FormatFloat('00', 6) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc06 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc06 := 'Previsto';

  cTipoProc07 := 'Consolidado';
  MesTemp := FormatFloat('00', 7) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc07 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc07 := 'Previsto';

  cTipoProc08 := 'Consolidado';
  MesTemp := FormatFloat('00', 8) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc08 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc08 := 'Previsto';

  cTipoProc09 := 'Consolidado';
  MesTemp := FormatFloat('00', 9) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc09 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc09 := 'Previsto';

  cTipoProc10 := 'Consolidado';
  MesTemp := FormatFloat('00', 10) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc10 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc10 := 'Previsto';

  cTipoProc11 := 'Consolidado';
  MesTemp := FormatFloat('00', 11) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc11 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc11 := 'Previsto';

  cTipoProc12 := 'Consolidado';
  MesTemp := FormatFloat('00', 12) + '/' + Copy( MesAtual, 4, 4 );
  if (MesTemp = MesAtual) then cTipoProc12 := 'Consol+Previsto';
  if (MesTemp > MesAtual) then cTipoProc12 := 'Previsto';

//  ShowMessage( cTipoProc01 + ' ' + cTipoProc02 + ' ' + cTipoProc03 + ' ' + cTipoProc04 + ' ' + cTipoProc05 + ' ' + cTipoProc06 + ' ' +
//               cTipoProc07 + ' ' + cTipoProc08 + ' ' + cTipoProc09 + ' ' + cTipoProc10 + ' ' + cTipoProc11 + ' ' + cTipoProc12 );

  ProcessarFluxo;

  if Receita.Active then Receita.Close;
  Receita.SQL.Clear;
  Receita.SQL.Add( 'SELECT * from fluxoresumido where tipo = ' + '''' + 'Receita' + '''' );
  Receita.Open;

  if Despesa.Active then Despesa.Close;
  Despesa.SQL.Clear;
  Despesa.SQL.Add( 'SELECT * from fluxoresumido where tipo = ' + '''' + 'Despesa' + '''' );
  Despesa.Open;

  if TPadrao.Active then TPadrao.Close;
  TPadrao.Open;

end;

procedure TfrmRelatFluxoCaixa.ProcessarFluxo;
Var i : Integer;
begin
  // Processamento do Fluxo;
  nTotalMes := 0;

  if FluxoResumido.Active then FluxoResumido.Close;
  if FluxoDetalhado.Active then FluxoDetalhado.Close;

  FluxoResumido.Open;
  FluxoDetalhado.Open;

  i:= 1;
  while (i <= 12) do begin
     nReceitas := 0;
     nDespesas := 0;
     nTotalMes := 0;
     ProcessarMes( i );
     i := i + 1;
  end;
end;

procedure TfrmRelatFluxoCaixa.ProcessarMes( mes: Integer );
Var cTipoProcessamento: String;
    AnoAtual: Integer;
begin
  if (mes = 1) then cTipoProcessamento := cTipoProc01;
  if (mes = 2) then cTipoProcessamento := cTipoProc02;
  if (mes = 3) then cTipoProcessamento := cTipoProc03;
  if (mes = 4) then cTipoProcessamento := cTipoProc04;
  if (mes = 5) then cTipoProcessamento := cTipoProc05;
  if (mes = 6) then cTipoProcessamento := cTipoProc06;
  if (mes = 7) then cTipoProcessamento := cTipoProc07;
  if (mes = 8) then cTipoProcessamento := cTipoProc08;
  if (mes = 9) then cTipoProcessamento := cTipoProc09;
  if (mes = 10) then cTipoProcessamento := cTipoProc10;
  if (mes = 11) then cTipoProcessamento := cTipoProc11;
  if (mes = 12) then cTipoProcessamento := cTipoProc12;

  AnoAtual := StrToInt(FiltroAno.Text);
  dDataInicial := EncodeDate(AnoAtual, Mes, 1);
  if Mes = 12 then
    dDataFinal := EncodeDate(AnoAtual+1, 1, 1) - 1
  else
    dDataFinal := EncodeDate(AnoAtual, Mes+1, 1) - 1;

  if Mes = 1 then begin
     ObterSaldoContas;
     ObterSaldoAnterior;
  end;

  MesProcessado := FormatFloat('00', mes) + '/' + FormatFloat('0000', AnoAtual);

  FluxoResumido.Append;
  FluxoResumidoId.Value := 0;
  FluxoResumidocategoria_id.Value := CategoriaGridcategoria_id.Value;
  FluxoResumidotipo.Value := 'Saldo I';
  FluxoResumidocategoria.Value := 'Saldo Inicial';
  FluxoResumidosubcategoria.Value := 'Saldo Inicial';
  FluxoResumidomesano.Value := MesProcessado;
  FluxoResumidovalor.Value := nSaldoAnterior;
  FluxoResumido.Post;

  if (Mes = 1) then cxSaldoI1.Value := nSaldoAnterior;
  if (Mes = 2) then cxSaldoI2.Value := nSaldoAnterior;
  if (Mes = 3) then cxSaldoI3.Value := nSaldoAnterior;
  if (Mes = 4) then cxSaldoI4.Value := nSaldoAnterior;
  if (Mes = 5) then cxSaldoI5.Value := nSaldoAnterior;
  if (Mes = 6) then cxSaldoI6.Value := nSaldoAnterior;
  if (Mes = 7) then cxSaldoI7.Value := nSaldoAnterior;
  if (Mes = 8) then cxSaldoI8.Value := nSaldoAnterior;
  if (Mes = 9) then cxSaldoI9.Value := nSaldoAnterior;
  if (Mes = 10) then cxSaldoI10.Value := nSaldoAnterior;
  if (Mes = 11) then cxSaldoI11.Value := nSaldoAnterior;
  if (Mes = 12) then cxSaldoI12.Value := nSaldoAnterior;

  ProgressBar1.Max := CategoriaGrid.RecordCount;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;

  CategoriaGrid.First;
  while not CategoriaGrid.Eof do begin
     if cTipoProcessamento = 'Consolidado' then ObterConsolidado;
     if cTipoProcessamento = 'Consol+Previsto' then ObterPrevConsol;
     if cTipoProcessamento = 'Previsto' then ObterPrevisao;
     CategoriaGrid.Next;
     ProgressBar1.Position := ProgressBar1.Position + 1;
     ProgressBar1.Refresh;
  end;

  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;

  FluxoResumido.Append;
  FluxoResumidoId.Value := 2;
  FluxoResumidocategoria_id.Value := CategoriaGridcategoria_id.Value;
  FluxoResumidotipo.Value := 'Saldo F';
  FluxoResumidocategoria.Value := 'Saldo Final';
  FluxoResumidosubcategoria.Value := 'Saldo Final';
  FluxoResumidomesano.Value := MesProcessado;
  FluxoResumidovalor.Value := nTotalMes;
  FluxoResumido.Post;

  if (Mes = 1) then cxSaldoF1.Value := nTotalMes;
  if (Mes = 2) then cxSaldoF2.Value := nTotalMes;
  if (Mes = 3) then cxSaldoF3.Value := nTotalMes;
  if (Mes = 4) then cxSaldoF4.Value := nTotalMes;
  if (Mes = 5) then cxSaldoF5.Value := nTotalMes;
  if (Mes = 6) then cxSaldoF6.Value := nTotalMes;
  if (Mes = 7) then cxSaldoF7.Value := nTotalMes;
  if (Mes = 8) then cxSaldoF8.Value := nTotalMes;
  if (Mes = 9) then cxSaldoF9.Value := nTotalMes;
  if (Mes = 10) then cxSaldoF10.Value := nTotalMes;
  if (Mes = 11) then cxSaldoF11.Value := nTotalMes;
  if (Mes = 12) then cxSaldoF12.Value := nTotalMes;

  nSaldoAnterior := nSaldoAnterior + nTotalMes;

  FluxoResumido.Append;
  FluxoResumidoId.Value := 3;
  FluxoResumidocategoria_id.Value := CategoriaGridcategoria_id.Value;
  FluxoResumidotipo.Value := 'Saldo T';
  FluxoResumidocategoria.Value := 'Saldo Total';
  FluxoResumidosubcategoria.Value := 'Saldo Total';
  FluxoResumidomesano.Value := MesProcessado;
  FluxoResumidovalor.Value := nSaldoAnterior;
  FluxoResumido.Post;

  if (Mes = 1) then cxSaldoT1.Value := nSaldoAnterior;
  if (Mes = 2) then cxSaldoT2.Value := nSaldoAnterior;
  if (Mes = 3) then cxSaldoT3.Value := nSaldoAnterior;
  if (Mes = 4) then cxSaldoT4.Value := nSaldoAnterior;
  if (Mes = 5) then cxSaldoT5.Value := nSaldoAnterior;
  if (Mes = 6) then cxSaldoT6.Value := nSaldoAnterior;
  if (Mes = 7) then cxSaldoT7.Value := nSaldoAnterior;
  if (Mes = 8) then cxSaldoT8.Value := nSaldoAnterior;
  if (Mes = 9) then cxSaldoT9.Value := nSaldoAnterior;
  if (Mes = 10) then cxSaldoT10.Value := nSaldoAnterior;
  if (Mes = 11) then cxSaldoT11.Value := nSaldoAnterior;
  if (Mes = 12) then cxSaldoT12.Value := nSaldoAnterior;

end;

procedure TfrmRelatFluxoCaixa.RelatorioBeforePrint(Sender: TfrxReportComponent);
var
  Memo2: TfrxMemoView;begin
  inherited;
  Memo2 := Relatorio.FindObject('Memo2') as TfrxMemoView;
  Memo2.Text := 'Relatório de Fluxo de Caixa - Ano: ' + FiltroAno.Text;
end;

procedure TfrmRelatFluxoCaixa.ObterSaldoContas;
begin
//  SaldoConta.SQL.Text := 'select sum(saldo_d) total from contas where :datainicial >= datainicio_d';
  SaldoConta.SQL.Text := 'select sum(saldo_d) total from contas where :datainicial >= datainicio_d';
  if (cFiltraConta = 'S') then begin
     SaldoConta.SQL.Add(' and contas_id = ' + IntToStr(nContaFiltrada));
  end;
  SaldoConta.ParamByName('datainicial').Value := dDataFinal;
  SaldoConta.Open;
  nSaldoConta := 0;
  if SaldoConta.RecordCount > 0 then
     nSaldoConta := SaldoContatotal.AsFloat;
  SaldoConta.Close;
end;

procedure TfrmRelatFluxoCaixa.ObterSaldoAnterior;
begin
  SaldoAnterior.SQL.Text := 'select sum(l.valor) total from lancamentos l where datapag_d < :datainicial';
  if (cFiltraConta = 'S') then begin
     SaldoAnterior.SQL.Add(' and l.contas_id = ' + IntToStr(nContaFiltrada));
  end;
  if (cFiltraCentro = 'S') then begin
     SaldoAnterior.SQL.Add(' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado ));
  end;
  SaldoAnterior.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  SaldoAnterior.ParamByName('datainicial').Value := dDataInicial;
  SaldoAnterior.Open;

  nSaldoAnterior := 0;
  if SaldoAnterior.RecordCount > 0 then
     nSaldoAnterior := SaldoAnteriortotal.AsFloat;
  SaldoAnterior.Close;

  nSaldoAnterior := nSaldoAnterior + nSaldoConta;

end;

procedure TfrmRelatFluxoCaixa.ObterPrevConsol;
Var nPrevisto, nPago: Real;
begin

  if cxRadioButton1.Checked then begin // Por Competencia
     cWherePadrao := 'where ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
     Previsao.SQL.Text := 'select sum(l.valor) total from lancamentos l';
     Previsao.SQL.Add( cWherePadrao );
     Previsao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Previsao.SQL.Add( ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString );
     if cWhereConta <> '' then Previsao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Previsao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Previsao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Previsao.SQL.Add( cWhereExtras );
     Previsao.ParamByName('datainicial').Value := dDataInicial;
     Previsao.ParamByName('datafinal').Value := dDataFinal;
     Previsao.Open;
     nPrevisto := 0;
     nPago := 0;
     if Previsao.RecordCount > 0 then nPrevisto := Previsaototal.AsFloat;
     end
  else begin // Por caixa
     cWherePadrao := 'where ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
     Previsao.SQL.Text := 'select sum(l.valor) total from lancamentos l';
     Previsao.SQL.Add( cWherePadrao );
     Previsao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Previsao.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
     Previsao.SQL.Add( ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString );
     if cWhereConta <> '' then Previsao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Previsao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Previsao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Previsao.SQL.Add( cWhereExtras );
     Previsao.ParamByName('datainicial').Value := dDataInicial;
     Previsao.ParamByName('datafinal').Value := dDataFinal;
     Previsao.Open;
     nPago := 0;
     if Previsao.RecordCount > 0 then nPago := Previsaototal.AsFloat;
//     Previsao.Close;

     Previsao.SQL.Text := 'select sum(l.valor) total from lancamentos l';
     Previsao.SQL.Add( ' where datavenc_d >= :datainicial and datavenc_d <= :datafinal' );
     Previsao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Previsao.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' );
     Previsao.SQL.Add( ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString );
     if cWhereConta <> '' then Previsao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Previsao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Previsao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Previsao.SQL.Add( cWhereExtras );
     Previsao.ParamByName('datainicial').Value := dDataInicial;
     Previsao.ParamByName('datafinal').Value := dDataFinal;
     Previsao.Open;
     nPrevisto := 0;
     if Previsao.RecordCount > 0 then nPrevisto := Previsaototal.AsFloat;
  end;
//  Previsao.Close;

  if CategoriaGridclassificacao.AsString = 'Receita' then nReceitas := nReceitas + (nPrevisto + nPago)
  else nDespesas := nDespesas + (nPrevisto + nPago);
  nTotalMes := nReceitas + nDespesas;

  FluxoResumido.Append;
  FluxoResumidoId.Value := 1;
  FluxoResumidocategoria_id.Value := CategoriaGridcategoria_id.Value;
  FluxoResumidotipo.Value := CategoriaGridclassificacao.AsString;
  FluxoResumidocategoria.Value := CategoriaGridcatpai.AsString;
  FluxoResumidosubcategoria.Value := CategoriaGridnome.AsString;
  FluxoResumidomesano.Value := MesProcessado;
  FluxoResumidovalor.Value := (nPrevisto + nPago);
  FluxoResumido.Post;

end;

procedure TfrmRelatFluxoCaixa.ObterPrevisao;
Var nPago, nPrevisto: Real;
begin

  if cxRadioButton1.Checked then begin // Por Competencia
     cWherePadrao := 'where ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
     Previsao.SQL.Text := 'select sum(l.valor) total from lancamentos l';
     Previsao.SQL.Add( cWherePadrao );
     Previsao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Previsao.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' );
     Previsao.SQL.Add( ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString );
     if cWhereConta <> '' then Previsao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Previsao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Previsao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Previsao.SQL.Add( cWhereExtras );
     Previsao.ParamByName('datainicial').Value := dDataInicial;
     Previsao.ParamByName('datafinal').Value := dDataFinal;
     Previsao.Open;
     nPrevisto := 0;
     end
  else begin  // Por Caixa
     Previsao.SQL.Text := 'select sum(l.valor) total from lancamentos l where datavenc_d >= :datainicial and datavenc_d <= :datafinal';
//     Previsao.SQL.Add( cWherePadrao );
     Previsao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Previsao.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' );
     Previsao.SQL.Add( ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString );
     if cWhereConta <> '' then Previsao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Previsao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Previsao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Previsao.SQL.Add( cWhereExtras );
     Previsao.ParamByName('datainicial').Value := dDataInicial;
     Previsao.ParamByName('datafinal').Value := dDataFinal;
     Previsao.Open;
     nPrevisto := 0;
  end;

  if Previsao.RecordCount > 0 then nPrevisto := Previsaototal.AsFloat;
//  Previsao.Close;

  if CategoriaGridclassificacao.AsString = 'Receita' then nReceitas := nReceitas + nPrevisto
  else nDespesas := nDespesas + nPrevisto;
  nTotalMes := nReceitas + nDespesas;

  FluxoResumido.Append;
  FluxoResumidoId.Value := 1;
  FluxoResumidocategoria_id.Value := CategoriaGridcategoria_id.Value;
  FluxoResumidotipo.Value := CategoriaGridclassificacao.AsString;
  FluxoResumidocategoria.Value := CategoriaGridcatpai.AsString;
  FluxoResumidosubcategoria.Value := CategoriaGridnome.AsString;
  FluxoResumidomesano.Value := MesProcessado;
  FluxoResumidovalor.Value := nPrevisto;
  FluxoResumido.Post;

end;

procedure TfrmRelatFluxoCaixa.ObterConsolidado;
Var nPago, nPrevisto: Real;
begin

  cWherePadrao := 'where ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  if cxRadioButton1.Checked then begin // Por Competencia
     Previsao.SQL.Text := 'select sum(l.valor) total from lancamentos l';
     Previsao.SQL.Add( cWherePadrao );
     Previsao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Previsao.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
     Previsao.SQL.Add( ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString );
     if cWhereConta <> '' then Previsao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Previsao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Previsao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Previsao.SQL.Add( cWhereExtras );
     Previsao.ParamByName('datainicial').Value := dDataInicial;
     Previsao.ParamByName('datafinal').Value := dDataFinal;
     Previsao.Open;
     end
  else begin // Por Caixa
     Previsao.SQL.Text := 'select sum(l.valor) total from lancamentos l';
     Previsao.SQL.Add( cWherePadrao );
     Previsao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Previsao.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
     Previsao.SQL.Add( ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString );
     if cWhereConta <> '' then Previsao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Previsao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Previsao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Previsao.SQL.Add( cWhereExtras );
     Previsao.ParamByName('datainicial').Value := dDataInicial;
     Previsao.ParamByName('datafinal').Value := dDataFinal;
     Previsao.Open;
  end;
  nPago := 0;
  if Previsao.RecordCount > 0 then nPago := Previsaototal.AsFloat;
//  Previsao.Close;

  if CategoriaGridclassificacao.AsString = 'Receita' then nReceitas := nReceitas + nPago
  else nDespesas := nDespesas + nPago;
  nTotalMes := nReceitas + nDespesas;

  FluxoResumido.Append;
  FluxoResumidoId.Value := 1;
  FluxoResumidocategoria_id.Value := CategoriaGridcategoria_id.Value;
  FluxoResumidotipo.Value := CategoriaGridclassificacao.AsString;
  FluxoResumidocategoria.Value := CategoriaGridcatpai.AsString;
  FluxoResumidosubcategoria.Value := CategoriaGridnome.AsString;
  FluxoResumidomesano.Value := MesProcessado;
  FluxoResumidovalor.Value := nPago;
  FluxoResumido.Post;

end;

end.
