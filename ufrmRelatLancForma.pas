unit ufrmRelatLancForma;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmPadraoManS, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  dxSkinsCore, dxSkinOffice2010Blue, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore, cxDateUtils,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, frxExportText, frxExportRTF,
  frxExportCSV, frxClass, frxExportPDF, frxDBSet, Vcl.DBActns, System.Actions, Vcl.ActnList, FireDAC.Comp.Client,
  cxCurrencyEdit, cxTextEdit, Vcl.DBCtrls, Vcl.StdCtrls, cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox, cxDBEdit,
  cxMaskEdit, cxDropDownEdit, cxCalendar, cxRadioGroup, cxButtons, Vcl.Buttons, Vcl.ExtCtrls, VclTee.TeeGDIPlus,
  cxStyles, dxSkinscxPCPainter, cxCustomData, cxFilter, cxData, cxDataStorage, cxNavigator, cxDBData, cxGridLevel,
  cxGridCustomTableView, cxGridTableView, cxGridDBTableView, cxClasses, cxGridCustomView, cxGrid, VCLTee.TeEngine,
  VCLTee.Series, VCLTee.TeeProcs, VCLTee.Chart, VCLTee.DBChart;

type
  TfrmRelatLancForma = class(TfrmPadraoManS)
    DSCategoriaGrid: TDataSource;
    CategoriaGrid: TFDQuery;
    CategoriaGridcategoria_id: TFDAutoIncField;
    CategoriaGridcategoriapai_i: TIntegerField;
    CategoriaGridnome: TStringField;
    CategoriaGridclassificacao: TStringField;
    CategoriaGridcatpai: TStringField;
    DSClifor: TDataSource;
    Clifor: TFDQuery;
    Cliforclifor_id: TFDAutoIncField;
    Cliforcpfcnpj_c: TStringField;
    Clifortipo_c: TStringField;
    Cliforrazaosocial_c: TStringField;
    Cliforfantasia_c: TStringField;
    Cliforie_c: TStringField;
    Cliforim_c: TStringField;
    Cliforemail_c: TStringField;
    Clifortelefone1_c: TStringField;
    Clifortelefone2_c: TStringField;
    Clifortelefone3_c: TStringField;
    Cliforcep_c: TStringField;
    Cliforendereco_c: TStringField;
    Clifornumero_c: TStringField;
    Cliforcomplemento_c: TStringField;
    Cliforbairro_c: TStringField;
    Cliforestado_c: TStringField;
    Cliforcidade_c: TStringField;
    Cliforbanco_c: TStringField;
    Cliforagencia_c: TStringField;
    Cliforconta_c: TStringField;
    Cliforobs: TMemoField;
    Cliforstatus: TStringField;
    DSForma: TDataSource;
    Forma: TFDQuery;
    Formaformadepagamento_id: TFDAutoIncField;
    Formadescricao_c: TStringField;
    DSTipoDoc: TDataSource;
    Tipodoc: TFDQuery;
    Tipodoctipodedocumento_id: TFDAutoIncField;
    Tipodocdescricao: TStringField;
    DSUsuarios: TDataSource;
    Usuarios: TFDQuery;
    Usuarioscodigousuario: TFDAutoIncField;
    Usuariosapelido: TStringField;
    Usuariossenha: TStringField;
    PanelDespesas: TPanel;
    PanelVermelho: TPanel;
    DBChartDespesas: TDBChart;
    PieSeries1: TPieSeries;
    Panel3: TPanel;
    Label7: TLabel;
    Label8: TLabel;
    Label9: TLabel;
    Label10: TLabel;
    LGanhos: TLabel;
    LGastos: TLabel;
    LResultado: TLabel;
    PanelReceitas: TPanel;
    PanelVerde: TPanel;
    DBChartReceitas: TDBChart;
    Series1: TPieSeries;
    cxGridReceitas: TcxGrid;
    cxGridDBTableView2: TcxGridDBTableView;
    cxGridLevel2: TcxGridLevel;
    cxGridDespesas: TcxGrid;
    cxGridDBTableView1: TcxGridDBTableView;
    cxGridLevel1: TcxGridLevel;
    DSReceitas: TDataSource;
    Receitas: TFDQuery;
    DSDespesas: TDataSource;
    Despesas: TFDQuery;
    Receitastotal: TFMTBCDField;
    Despesastotal: TFMTBCDField;
    cxGridDBTableView2total: TcxGridDBColumn;
    cxGridDBTableView1total: TcxGridDBColumn;
    Receitasperc: TFloatField;
    Despesasperc: TFloatField;
    cxGridDBTableView2perc: TcxGridDBColumn;
    cxGridDBTableView1perc: TcxGridDBColumn;
    PanelGanhos_Fill: TPanel;
    PanelDespesas_Fill: TPanel;
    PanelSaldo_Fill: TPanel;
    cxGridDBTableView1centrocusto: TcxGridDBColumn;
    cxGridDBTableView2centrocusto: TcxGridDBColumn;
    Receitascentrocusto: TStringField;
    Despesascentrocusto: TStringField;
    TPadraocentrocusto: TStringField;
    TPadraototal: TFMTBCDField;
    TPadraotipo: TStringField;
    procedure FormCreate(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure FormResize(Sender: TObject);
    procedure RelatorioBeforePrint(Sender: TfrxReportComponent);
    procedure cxRadioButton1Click(Sender: TObject);
    procedure cxRadioButton2Click(Sender: TObject);
    procedure cxRadioButton3Click(Sender: TObject);
    procedure cxGridDBTableView2CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxGridDBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxFiltroContasPropertiesCloseUp(Sender: TObject);
    procedure cxFiltroCentroPropertiesCloseUp(Sender: TObject);
    procedure cxFiltrosPropertiesCloseUp(Sender: TObject);
    procedure FiltroMesExit(Sender: TObject);
    procedure FiltroAnoExit(Sender: TObject);
    procedure cxDateEdit1Exit(Sender: TObject);
    procedure cxDateEdit2Exit(Sender: TObject);
    procedure cxButton2Click(Sender: TObject);
    procedure cxButton1Click(Sender: TObject);
    procedure cxButton4Click(Sender: TObject);
    procedure cxButton3Click(Sender: TObject);
    procedure RadioGroup1Click(Sender: TObject);
    procedure ReceitasCalcFields(DataSet: TDataSet);
    procedure DespesasCalcFields(DataSet: TDataSet);
  private
    { Private declarations }
    procedure FiltraLancamentos;
  public
    { Public declarations }
  end;

var
  frmRelatLancForma: TfrmRelatLancForma;

implementation

{$R *.dfm}

procedure TfrmRelatLancForma.CancelarClick(Sender: TObject);
begin
  cWhereExtras := '';
  inherited;
end;

procedure TfrmRelatLancForma.cxButton1Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxButton2Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxButton3Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxButton4Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxDateEdit1Exit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxDateEdit2Exit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxFiltroCentroPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxFiltroContasPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxFiltrosPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxGridDBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if (AViewInfo.Item = cxGridDBTableView1total) then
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

procedure TfrmRelatLancForma.cxGridDBTableView2CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if (AViewInfo.Item = cxGridDBTableView2total) then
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

procedure TfrmRelatLancForma.cxRadioButton1Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.data_d';
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxRadioButton2Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.datavenc_d';
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.cxRadioButton3Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.datapag_d';
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.DespesasCalcFields(DataSet: TDataSet);
var
  FS: TFormatSettings;
  N: Double;
begin
  FS.DecimalSeparator := ',';
  FS.ThousandSeparator := '.';
  inherited;
  if ((nGastos < 0) and (Despesas.RecordCount > 0)) then
     DespesasPerc.AsFloat := (DespesasTotal.AsFloat / nGastos) * 100;
end;

procedure TfrmRelatLancForma.FormCreate(Sender: TObject);
begin
  inherited;
  CategoriaGrid.Open;
  Usuarios.Open;
  Tipodoc.Open;
  Forma.Open;
  CliFor.Open;

  FiltraLancamentos;

end;

procedure TfrmRelatLancForma.FormResize(Sender: TObject);
begin
  inherited;
  PanelReceitas.Width := (ClientWidth) div 2;
  PanelDespesas.Width := PanelReceitas.Width;

  DBChartReceitas.Height := (PanelReceitas.Height) div 2;
  cxGridReceitas.Height  := DBChartReceitas.Height;
  cxGridReceitas.Top := DBChartReceitas.Height + 1;
  cxGridReceitas.Width := PanelReceitas.Width - 5;
  DBChartReceitas.Width := PanelReceitas.Width - 3;

  DBChartDespesas.Height := (PanelDespesas.Height) div 2;
  cxGridDespesas.Height  := DBChartDespesas.Height;
  cxGridDespesas.Top := DBChartDespesas.Height + 1;
  cxGridDespesas.Width := PanelDespesas.Width - 5;
  DBChartDespesas.Width := PanelDespesas.Width - 3;


end;

procedure TfrmRelatLancForma.RadioGroup1Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.ReceitasCalcFields(DataSet: TDataSet);
var
  FS: TFormatSettings;
  N: Double;
begin
  FS.DecimalSeparator := ',';
  FS.ThousandSeparator := '.';
  inherited;
  if ((nGanhos > 0) and (Receitas.RecordCount > 0)) then begin
     ReceitasPerc.AsFloat := (ReceitasTotal.AsFloat / nGanhos) * 100;
  end;
end;

procedure TfrmRelatLancForma.RelatorioBeforePrint(Sender: TfrxReportComponent);
var
  Memo2: TfrxMemoView;begin  inherited;
  Memo2 := Relatorio.FindObject('Memo2') as TfrxMemoView;
  Memo2.Text := 'Resumo por Forma de Pagamento: ' + DateToStr(cxDateEdit1.Date) + ' a ' + DateToStr(cxDateEdit2.Date)
end;

procedure TfrmRelatLancForma.SalvarClick(Sender: TObject);
var
  FS: TFormatSettings;
begin
  cWhereExtras := '';
  FS := TFormatSettings.Create;
  FS.DecimalSeparator := '.';
  if CheckBox1.Checked then
     cWhereExtras := cWhereExtras + ' and l.descricao_c like ' + '''' + '%' + cxTextEdit1.Text + '%' + '''';

  if CheckBox2.Checked then
     cWhereExtras := cWhereExtras + ' and l.valor = ' + FloatToStr(cxCurrencyEdit100.Value, FS);

  if CheckBox3.Checked then
     cWhereExtras := cWhereExtras + ' and l.categoria_id = ' + CategoriaGridcategoria_id.AsString;

  if CheckBox4.Checked then
     cWhereExtras := cWhereExtras + ' and l.clifor_id = ' + Cliforclifor_id.AsString;

  if CheckBox5.Checked then
     cWhereExtras := cWhereExtras + ' and l.formadepagamento_id = ' + Formaformadepagamento_id.AsString;

  if CheckBox6.Checked then
     cWhereExtras := cWhereExtras + ' and l.tipodedocumento_id = ' + Tipodoctipodedocumento_id.AsString;

  if CheckBox7.Checked then
     cWhereExtras := cWhereExtras + ' and l.usuarioinclusao_i = ' + Usuarioscodigousuario.AsString;

  if CheckBox8.Checked then
     cWhereExtras := cWhereExtras + ' and l.nrodoc_c = ' + '''' + cxTextEdit2.Text + '''';

  inherited;

  FiltraLancamentos;

end;

procedure TfrmRelatLancForma.FiltraLancamentos;
begin

  if cxRadioButton1.Checked then cCampo := 'l.data_d';
  if cxRadioButton2.Checked then cCampo := 'l.datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.datapag_d';

  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';

//  if RadioGroup1.ItemIndex = 0 then begin
      if Receitas.Active then Receitas.Close;
      Receitas.SQL.Clear;
      Receitas.SQL.Add( 'select c.descricao_c centrocusto, sum(l.valor) total' );
      Receitas.SQL.Add( 'from formadepagamento c, lancamentos l' );
      Receitas.SQL.Add( cWherePadrao );
      Receitas.SQL.Add( 'and l.formadepagamento_id = c.formadepagamento_id' );
      Receitas.SQL.Add( 'and l.tipo_c = ' + '''' + 'Receita' + '''' );
      Receitas.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
      if cWhereConta <> '' then Receitas.SQL.Add( cWhereConta );
      if cWhereCentro <> '' then Receitas.SQL.Add( cWhereCentro );
      if cWhereFiltro <> '' then Receitas.SQL.Add( cWhereFiltro );
      if cWhereExtras <> '' then Receitas.SQL.Add( cWhereExtras );
      Receitas.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
      Receitas.SQL.Add( ' group by c.descricao_c' );
      if cCampo <> '' then Receitas.SQL.Add( 'ORDER BY ' + cCampo );
      Receitas.ParamByName('datainicial').Value := cxDateEdit1.Date;
      Receitas.ParamByName('datafinal').Value := cxDateEdit2.Date;
      Receitas.Open;

      if Despesas.Active then Despesas.Close;
      Despesas.SQL.Clear;
      Despesas.SQL.Add( 'select c.descricao_c centrocusto, sum(l.valor) total' );
      Despesas.SQL.Add( 'from formadepagamento c, lancamentos l' );
      Despesas.SQL.Add( cWherePadrao );
      Despesas.SQL.Add( 'and l.formadepagamento_id = c.formadepagamento_id' );
      Despesas.SQL.Add( 'and l.tipo_c = ' + '''' + 'Despesa' + '''' );
      Despesas.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
      if cWhereConta <> '' then Despesas.SQL.Add( cWhereConta );
      if cWhereCentro <> '' then Despesas.SQL.Add( cWhereCentro );
      if cWhereFiltro <> '' then Despesas.SQL.Add( cWhereFiltro );
      if cWhereExtras <> '' then Despesas.SQL.Add( cWhereExtras );
      Despesas.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
      Despesas.SQL.Add( ' group by c.descricao_c' );
      if cCampo <> '' then Despesas.SQL.Add( 'ORDER BY ' + cCampo );
      Despesas.ParamByName('datainicial').Value := cxDateEdit1.Date;
      Despesas.ParamByName('datafinal').Value := cxDateEdit2.Date;
      Despesas.Open;

      if TPadrao.Active then TPadrao.Close;
      TPadrao.SQL.Clear;
      TPadrao.SQL.Add( 'select c.descricao_c centrocusto, sum(l.valor) total, ' + '''' + 'Receita' + '''' + ' tipo' );
      TPadrao.SQL.Add( 'from formadepagamento c, lancamentos l' );
      TPadrao.SQL.Add( cWherePadrao );
      TPadrao.SQL.Add( 'and l.formadepagamento_id = c.formadepagamento_id' );
      TPadrao.SQL.Add( 'and l.tipo_c = ' + '''' + 'Receita' + '''' );
      TPadrao.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
      if cWhereConta <> '' then TPadrao.SQL.Add( cWhereConta );
      if cWhereCentro <> '' then TPadrao.SQL.Add( cWhereCentro );
      if cWhereFiltro <> '' then TPadrao.SQL.Add( cWhereFiltro );
      if cWhereExtras <> '' then TPadrao.SQL.Add( cWhereExtras );
      TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
      TPadrao.SQL.Add( ' group by c.descricao_c' );
      TPadrao.SQL.Add( 'union' );
      TPadrao.SQL.Add( 'select c.descricao_c centrocusto, sum(l.valor) total, ' + '''' + 'Despesa' + '''' + ' tipo' );
      TPadrao.SQL.Add( 'from formadepagamento c, lancamentos l' );
      TPadrao.SQL.Add( cWherePadrao );
      TPadrao.SQL.Add( 'and l.formadepagamento_id = c.formadepagamento_id' );
      TPadrao.SQL.Add( 'and l.tipo_c = ' + '''' + 'Despesa' + '''' );
      TPadrao.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
      if cWhereConta <> '' then TPadrao.SQL.Add( cWhereConta );
      if cWhereCentro <> '' then TPadrao.SQL.Add( cWhereCentro );
      if cWhereFiltro <> '' then TPadrao.SQL.Add( cWhereFiltro );
      if cWhereExtras <> '' then TPadrao.SQL.Add( cWhereExtras );
      TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
      TPadrao.SQL.Add( ' group by c.descricao_c' );
//      if cCampo <> '' then TPadrao.SQL.Add( 'ORDER BY ' + cCampo );
      TPadrao.ParamByName('datainicial').Value := cxDateEdit1.Date;
      TPadrao.ParamByName('datafinal').Value := cxDateEdit2.Date;
      TPadrao.Open;
//  end;

  nGanhos := 0;
  Receitas.Refresh;
  Receitas.First;
  while not Receitas.Eof do
  begin
      nGanhos := nGanhos + ReceitasTotal.AsFloat;
      Receitas.Next;
  end;
  LGanhos.Caption :=  FloatToStrF(nGanhos, ffNumber, 12, 2 );

  nGastos := 0;
  Despesas.Refresh;
  Despesas.First;
  while not Despesas.Eof do
  begin
      nGastos := nGastos + DespesasTotal.AsFloat;
      Despesas.Next;
  end;
  LGastos.Caption := FloatToStrF(nGastos, ffNumber, 12, 2 );

  nResultado := nGanhos + nGastos;
  LResultado.Caption :=  FloatToStrF(nResultado, ffNumber, 12, 2 );

  // Ajusta as barras
  PanelDespesas_Fill.Width := 0;
  if nGanhos + nGastos > 0 then
     PanelDespesas_Fill.Width := Round(((nGastos * -1) / nGanhos) * 457);

  PanelSaldo_Fill.Width := 0;
  if nGanhos + nGastos > 0 then
     PanelSaldo_Fill.Width := Round((nResultado / nGanhos) * 457);

  Receitas.Refresh;
  Despesas.Refresh;

end;

procedure TfrmRelatLancForma.FiltroAnoExit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatLancForma.FiltroMesExit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

end.
