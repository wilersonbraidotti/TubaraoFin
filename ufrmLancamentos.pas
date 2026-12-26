unit ufrmLancamentos;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmPadraoManS, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  dxSkinsCore, dxSkinOffice2010Blue, cxControls, cxContainer, cxEdit, FireDAC.Stan.Intf, FireDAC.Stan.Option,
  FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf, FireDAC.DApt.Intf, FireDAC.Stan.Async,
  FireDAC.DApt, frxExportText, frxExportRTF, frxExportCSV, frxClass, frxExportPDF, frxDBSet, Vcl.DBActns,
  System.Actions, Vcl.ActnList, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxMaskEdit, cxDropDownEdit,
  cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox, cxTextEdit, cxDBEdit, Vcl.ComCtrls, Vcl.StdCtrls, cxButtons,
  Vcl.ExtCtrls, dxCore, cxDateUtils, cxCalendar, cxRadioGroup, cxStyles, dxSkinscxPCPainter, cxCustomData, cxFilter,
  cxData, cxDataStorage, cxNavigator, cxDBData, cxGridLevel, cxClasses, cxGridCustomView, cxGridCustomTableView,
  cxGridTableView, cxGridDBTableView, cxGrid, cxCurrencyEdit, cxCheckBox, dxGDIPlusClasses, cxProgressBar,
  cxImageComboBox, Vcl.DBCtrls, Vcl.Buttons, DateUtils, dxScreenTip, dxCustomHint, cxHint, cxLabel, cxDBLabel;

type
  TfrmLancamentos = class(TfrmPadraoManS)
    cxGasto: TcxButton;
    cxGanho: TcxButton;
    cxTransferencia: TcxButton;
    cxGrid1: TcxGrid;
    cxGrid1DBTableView1: TcxGridDBTableView;
    cxGrid1Level1: TcxGridLevel;
    TPadraolancamentos_id: TFDAutoIncField;
    TPadraotipo_c: TStringField;
    TPadraocontas_id: TIntegerField;
    TPadraodata_d: TDateField;
    TPadraomesano_data_d: TStringField;
    TPadraodatavenc_d: TDateField;
    TPadraomesano_datavenc_d: TStringField;
    TPadraodatapag_d: TDateField;
    TPadraomesano_datapag_d: TStringField;
    TPadraodescricao_c: TStringField;
    TPadraovalor: TBCDField;
    TPadraocategoria_id: TIntegerField;
    TPadraocentrocusto_id: TIntegerField;
    TPadraoclifor_id: TIntegerField;
    TPadraoformadepagamento_id: TIntegerField;
    TPadraotipodedocumento_id: TIntegerField;
    TPadraonrodoc_c: TStringField;
    TPadraocaminhoanexo_c: TStringField;
    TPadraoobs_m: TMemoField;
    TPadraorepetir_c: TStringField;
    TPadraotiporepeticao_c: TStringField;
    TPadraoqtdedevezes_i: TIntegerField;
    TPadraoparcela_i: TIntegerField;
    TPadraototalparcela_i: TIntegerField;
    TPadraostatuscobranca_c: TStringField;
    TPadraostatus_c: TStringField;
    TPadraousuarioinclusao_i: TIntegerField;
    TPadraodatahorainclusao_d: TDateTimeField;
    TPadraousuarioalteracao_i: TIntegerField;
    TPadraodatahoraalteracao_d: TDateTimeField;
    TPadraousuarioexclusao_i: TIntegerField;
    TPadraodatahoraexclusao_d: TDateTimeField;
    TPadraousuariobaixa_i: TIntegerField;
    TPadraodatahorabaixa_d: TDateTimeField;
    cxGrid1DBTableView1descricao_c: TcxGridDBColumn;
    cxGrid1DBTableView1valor: TcxGridDBColumn;
    TPadraoselecionado: TStringField;
    cxGrid1DBTableView1selecionado: TcxGridDBColumn;
    Marcar: TButton;
    Desmarcar: TButton;
    ProgressBar1: TProgressBar;
    Acoesemlote: TPopupMenu;
    lPagarReceber: TMenuItem;
    lExcluir: TMenuItem;
    PanelSaldoAnterior: TPanel;
    Panel3: TPanel;
    lEditar: TMenuItem;
    RodapeSaldoAnterior: TLabel;
    Label7: TLabel;
    Label8: TLabel;
    Label9: TLabel;
    Label10: TLabel;
    RodapeSaldoPrevisto: TLabel;
    LSaldoAnterior: TLabel;
    LGanhos: TLabel;
    LGastos: TLabel;
    LResultado: TLabel;
    LSaldoPrevisto: TLabel;
    BloquearLanc: TMenuItem;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    TPadraostatusbloq_c: TStringField;
    cxGrid1DBTableView1statusbloq_c: TcxGridDBColumn;
    DSCategoria: TDataSource;
    Categoria: TFDQuery;
    DSTipoDoc: TDataSource;
    Tipodoc: TFDQuery;
    Forma: TFDQuery;
    DSForma: TDataSource;
    TPadraonomecentrocusto: TStringField;
    cxGrid1DBTableView1nomecentrocusto: TcxGridDBColumn;
    Categoriacategoria_id: TFDAutoIncField;
    Categoriacategoriapai_i: TIntegerField;
    Categorianome: TStringField;
    Categoriaclassificacao: TStringField;
    Tipodoctipodedocumento_id: TFDAutoIncField;
    Tipodocdescricao: TStringField;
    Formaformadepagamento_id: TFDAutoIncField;
    Formadescricao_c: TStringField;
    TPadraonomecategoria: TStringField;
    TPadraonomeforma: TStringField;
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
    TPadraonomefantasia: TStringField;
    TPadraorazaosocial: TStringField;
    cxGrid1DBTableView1nomecategoria: TcxGridDBColumn;
    cxGrid1DBTableView1nomefantasia: TcxGridDBColumn;
    TPadraostatuslan: TStringField;
    SaldoAnterior: TFDQuery;
    SaldoAnteriortotal: TFMTBCDField;
    SaldoConta: TFDQuery;
    SaldoContatotal: TFMTBCDField;
    cxGrid1DBTableView1data_d: TcxGridDBColumn;
    cxGrid1DBTableView1datavenc_d: TcxGridDBColumn;
    cxGrid1DBTableView1datapag_d: TcxGridDBColumn;
    cxGrid1DBTableView1statuslan: TcxGridDBColumn;
    TPadraorecorrencia: TStringField;
    cxGrid1DBTableView1recorrencia: TcxGridDBColumn;
    cxGrid1DBTableView1saldo: TcxGridDBColumn;
    TPadraosaldo: TBCDField;
    TPadraoproximo_saldo: TBCDField;
    GanhosGastos: TFDQuery;
    GanhosGastostotal: TFMTBCDField;
    LabelSaldoAnteriorTopo: TLabel;
    LSaldoAnteriorTopo: TLabel;
    SaldoPrevisto: TFDQuery;
    SaldoPrevistototal: TFMTBCDField;
    DSClienteCad: TDataSource;
    ClienteCad: TFDQuery;
    ClienteCadclifor_id: TFDAutoIncField;
    ClienteCadcpfcnpj_c: TStringField;
    ClienteCadtipo_c: TStringField;
    ClienteCadrazaosocial_c: TStringField;
    ClienteCadfantasia_c: TStringField;
    ClienteCadie_c: TStringField;
    ClienteCadim_c: TStringField;
    ClienteCademail_c: TStringField;
    ClienteCadtelefone1_c: TStringField;
    ClienteCadtelefone2_c: TStringField;
    ClienteCadtelefone3_c: TStringField;
    ClienteCadcep_c: TStringField;
    ClienteCadendereco_c: TStringField;
    ClienteCadnumero_c: TStringField;
    ClienteCadcomplemento_c: TStringField;
    ClienteCadbairro_c: TStringField;
    ClienteCadestado_c: TStringField;
    ClienteCadcidade_c: TStringField;
    ClienteCadbanco_c: TStringField;
    ClienteCadagencia_c: TStringField;
    ClienteCadconta_c: TStringField;
    ClienteCadobs: TMemoField;
    ClienteCadstatus: TStringField;
    EditarLancamento: TcxButton;
    ExcluirLancamento: TcxButton;
    DuplicarLancamento: TcxButton;
    Button4: TButton;
    PagarReceber: TcxButton;
    TPadraonomeconta: TStringField;
    DSRecorrencias: TDataSource;
    Recorrencias: TFDQuery;
    Recorrenciaslancamentos_id: TIntegerField;
    Recorrenciasrepetir_c: TStringField;
    Recorrenciastiporepeticao_c: TStringField;
    Recorrenciasqtdedevezes_i: TIntegerField;
    TPadraorepeticao_id: TIntegerField;
    DSCategoriaGrid: TDataSource;
    CategoriaGrid: TFDQuery;
    DSUsuarios: TDataSource;
    Usuarios: TFDQuery;
    Usuarioscodigousuario: TFDAutoIncField;
    Usuariosapelido: TStringField;
    Usuariossenha: TStringField;
    CancelarPagamentoRecebimento1: TMenuItem;
    ExcluiremLote: TFDQuery;
    DSContaP: TDataSource;
    ContaP: TFDQuery;
    ContaPcontas_id: TFDAutoIncField;
    ContaPtipo_c: TStringField;
    ContaPapelido_c: TStringField;
    ContaPdatainicio_d: TDateField;
    ContaPsaldo_d: TBCDField;
    ContaPpermitelan_c: TStringField;
    ContaPgerente_c: TStringField;
    ContaPtelefone_c: TStringField;
    ContaPativa: TStringField;
    TPadraousuarioselecionado: TIntegerField;
    Categoriacatpai: TStringField;
    CategoriaGridcategoria_id: TFDAutoIncField;
    CategoriaGridcategoriapai_i: TIntegerField;
    CategoriaGridnome: TStringField;
    CategoriaGridclassificacao: TStringField;
    CategoriaGridcatpai: TStringField;
    PanelGanhos_Fill: TPanel;
    PanelDespesas_Fill: TPanel;
    PanelSaldo_Fill: TPanel;
    LDatas: TLabel;
    LConta: TLabel;
    cxStyle2: TcxStyle;
    procedure FormCreate(Sender: TObject);
    procedure cxGrid1DBTableView1FocusedItemChanged(Sender: TcxCustomGridTableView; APrevFocusedItem,
      AFocusedItem: TcxCustomGridTableItem);
    procedure cxRadioButton1Click(Sender: TObject);
    procedure cxRadioButton2Click(Sender: TObject);
    procedure cxRadioButton3Click(Sender: TObject);
    procedure MarcarClick(Sender: TObject);
    procedure DesmarcarClick(Sender: TObject);
    procedure Button4Click(Sender: TObject);
    procedure lPagarReceberMeasureItem(Sender: TObject; ACanvas: TCanvas; var Width, Height: Integer);
    procedure BloquearLancClick(Sender: TObject);
    procedure DSPadraoDataChange(Sender: TObject; Field: TField);
    procedure TPadraoCalcFields(DataSet: TDataSet);
    procedure cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxFiltroContasPropertiesCloseUp(Sender: TObject);
    procedure cxFiltroCentroPropertiesCloseUp(Sender: TObject);
    procedure cxGastoClick(Sender: TObject);
    procedure cxGanhoClick(Sender: TObject);
    procedure cxFiltrosPropertiesCloseUp(Sender: TObject);
    procedure EditarLancamentoClick(Sender: TObject);
    procedure TPadraoNewRecord(DataSet: TDataSet);
    procedure TPadraoBeforePost(DataSet: TDataSet);
    procedure TPadraoAfterPost(DataSet: TDataSet);
    procedure cxGrid1DBTableView1CellDblClick(Sender: TcxCustomGridTableView;
      ACellViewInfo: TcxGridTableDataCellViewInfo; AButton: TMouseButton; AShift: TShiftState; var AHandled: Boolean);
    procedure AlterarLancamentoClick(Sender: TObject);
    procedure ExcluirLancamentoClick(Sender: TObject);
    procedure cxDateEdit1Exit(Sender: TObject);
    procedure cxDateEdit2Exit(Sender: TObject);
    procedure DSPadraoStateChange(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure DuplicarLancamentoClick(Sender: TObject);
    procedure PagarReceberClick(Sender: TObject);
    procedure lPagarReceberClick(Sender: TObject);
    procedure CancelarPagamentoRecebimento1Click(Sender: TObject);
    procedure lExcluirClick(Sender: TObject);
    procedure cxTransferenciaClick(Sender: TObject);
    procedure lEditarClick(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure ObterSaldoContas;
    procedure ObterSaldoAnterior;
    procedure ObterSaldoPrevisto;
    procedure FiltraLancamentos;
    procedure ObterGanhos;
    procedure ObterGastos;
    procedure AtualizaTudo;
    procedure cxGrid1DBTableView1selecionadoPropertiesEditValueChanged(Sender: TObject);
    procedure cxButton10Click(Sender: TObject);
    procedure FiltroAnoExit(Sender: TObject);
    procedure cxButton4Click(Sender: TObject);
    procedure cxButton3Click(Sender: TObject);
    procedure FiltroMesExit(Sender: TObject);
    procedure cxButton2Click(Sender: TObject);
    procedure cxButton1Click(Sender: TObject);
    procedure RelatorioBeforePrint(Sender: TfrxReportComponent);
    procedure SpeedButton1Click(Sender: TObject);
    procedure SpeedButton3Click(Sender: TObject);
    procedure SpeedButton2Click(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure cxHintStyleController1ShowHint(Sender: TObject; var HintStr: string; var CanShow: Boolean;
      var HintInfo: THintInfo);
  private
    { Private declarations }
  public
    { Public declarations }
    Var cCampo: String;
        nSaldoPrevisto: Real;
        nSaldoAnterior: Real;
        nSaldoConta: Real;
        cWherePadrao: String;
        dDataInicioMes: TDateTime;
        dDataFimMes: TDateTime;
 end;

var
  frmLancamentos: TfrmLancamentos;
          egasto: String;
         xtipo_c: String;
      xcontas_id: Integer;
         xdata_d: TDateTime;
  xmesano_data_d: String;
     xdatavenc_d: TDateTime;
  xmesano_datavenc_d: String;
  xdatapag_d: TDateTime;
  xmesano_datapag_d: String;
  xdescricao_c: String;
  xvalor: Real;
  xcategoria_id: Integer;
  xcentrocusto_id: Integer;
  xclifor_id: Integer;
  xformadepagamento_id: Integer;
  xtipodedocumento_id: Integer;
  xnrodoc_c: String;
  xcaminhoanexo_c: String;
  xobs_m: String;
  xrepetir_c: String;
  xtiporepeticao_c: String;
  xqtdedevezes_i: Integer;
  xparcela_i: Integer;
  xtotalparcela_i: Integer;
  xstatuscobranca_c: String;
  xstatus_c: String;
  xstatusbloq_c: String;
  duplicar: String;
  selecionatudo: String;
  nID: Integer;

implementation

{$R *.dfm}

uses uprincipal, ufrmBloqueio, ufrmCadLancamento, ufrmExcluiLancamento, ufrmBaixaIndividual, ufrmBaixaLote,
  ufrmTransferencia, ufrmEditarLote;

procedure TfrmLancamentos.BloquearLancClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;

  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  frmBloqueio := TfrmBloqueio.Create(Self);
  try
    frmBloqueio.ShowModal;
  except
    frmBloqueio.Free;
  end;
end;

procedure TfrmLancamentos.MarcarClick(Sender: TObject);
Var nID: Integer;
begin
  inherited;

  nID := 0;
  if TPadrao.RecordCount > 0 then nID := TPadraolancamentos_id.AsInteger;

  selecionatudo := 'S';
  TPadrao.DisableControls;
  TPadrao.First;
  ProgressBar1.Max := TPadrao.RecordCount;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  while not TPadrao.Eof do begin
     TPadrao.Edit;
     TPadraoselecionado.AsString := 'S';
     TPadraousuarioselecionado.AsInteger := CodigoUsuarioSistema;
     TPadrao.Post;
     ProgressBar1.Position := ProgressBar1.Position + 1; ProgressBar1.Refresh;
     TPadrao.Next;
  end;
  TPadrao.EnableControls;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  selecionatudo := 'N';
  if nID > 0 then TPadrao.Locate('lancamentos_id', nId, [loPartialKey]);
end;

procedure TfrmLancamentos.DesmarcarClick(Sender: TObject);
Var nID: Integer;
begin
  inherited;

  nID := 0;
  if TPadrao.RecordCount > 0 then nID := TPadraolancamentos_id.AsInteger;

  selecionatudo := 'S';
  TPadrao.DisableControls;
  TPadrao.First;
  ProgressBar1.Max := TPadrao.RecordCount;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  while not TPadrao.Eof do begin
     TPadrao.Edit;
     TPadraoselecionado.AsString := 'N';
     TPadraousuarioselecionado.AsInteger := 0;
     TPadrao.Post;
     ProgressBar1.Position := ProgressBar1.Position + 1; ProgressBar1.Refresh;
     TPadrao.Next;
  end;
  TPadrao.EnableControls;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  selecionatudo := 'N';
  if nID > 0 then TPadrao.Locate('lancamentos_id', nId, [loPartialKey]);
end;

procedure TfrmLancamentos.Button4Click(Sender: TObject);
var
  P: TPoint;
begin
  inherited;
  P := Button4.ClientToScreen(Point(0, Button4.Height));
  Acoesemlote.Popup(P.X, P.Y);
end;

procedure TfrmLancamentos.CancelarClick(Sender: TObject);
begin
  cWhereExtras := '';

  inherited;

  AtualizaTudo;
end;

procedure TfrmLancamentos.CancelarPagamentoRecebimento1Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  frmBaixaLote := TfrmBaixaLote.Create(Self);
  frmBaixaLote.Salvar.Caption := 'CANCELAR BAIXAS';
  frmBaixaLote.CheckBox1.Enabled := False;
  frmBaixaLote.cxDateEdit1.Enabled := False;
  frmBaixaLote.DBLookupComboBox5.Enabled := False;
  frmBaixaLote.DBLookupComboBox1.Enabled := False;
  try
    frmBaixaLote.ShowModal;
  except
    frmBaixaLote.Free;
  end;
  Desmarcar.Click;
  AtualizaTudo;

  cxGrid1.SetFocus;

end;

procedure TfrmLancamentos.DuplicarLancamentoClick(Sender: TObject);
begin
   if TPadraotipo_c.AsString = 'Despesa' then egasto := 'S' else egasto := 'N';

   Duplicar := 'S';

   if TPadrao.RecordCount > 0 then
      nID := TPadraolancamentos_id.AsInteger;

   xtipo_c := TPadraotipo_c.Value;
   xcontas_id := TPadraocontas_id.Value;
   xdata_d := Date;
   xmesano_data_d := FormatFloat('00', MonthOf(Date)) + '/' + FormatFloat('0000', YearOf(Date));
   if TPadraodatavenc_d.Value >= Date then begin
      xdatavenc_d := TPadraodatavenc_d.Value;
      xmesano_datavenc_d := TPadraomesano_datavenc_d.Value;
      end
   else begin
      xdatavenc_d := Date;
      xmesano_datavenc_d := FormatFloat('00', MonthOf(Date)) + '/' + FormatFloat('0000', YearOf(Date));
   end;
//   xdatapag_d := TPadraodatapag_d.Value;
//   xmesano_datapag_d := TPadraomesano_datapag_d.Value;
   xdescricao_c := TPadraodescricao_c.Value;
   xvalor := TPadraovalor.Value;
   xcategoria_id := TPadraocategoria_id.Value;
   xcentrocusto_id := TPadraocentrocusto_id.Value;
   xclifor_id := TPadraoclifor_id.Value;
   xformadepagamento_id := TPadraoformadepagamento_id.Value;
   xtipodedocumento_id := TPadraotipodedocumento_id.Value;
   xnrodoc_c := TPadraonrodoc_c.Value;
   xcaminhoanexo_c := TPadraocaminhoanexo_c.Value;
   xobs_m := TPadraoobs_m.Value;
   xrepetir_c := TPadraorepetir_c.Value;
   xtiporepeticao_c := TPadraotiporepeticao_c.Value;
   xqtdedevezes_i := TPadraoqtdedevezes_i.Value;
   xparcela_i := TPadraoparcela_i.Value;
   xtotalparcela_i := TPadraototalparcela_i.Value;
   xstatuscobranca_c := TPadraostatuscobranca_c.Value;
   xstatus_c := TPadraostatus_c.Value;
   xstatusbloq_c := TPadraostatusbloq_c.Value;

   if egasto = 'S' then cxGastoClick(Sender) else cxGanhoClick(Sender);

end;

procedure TfrmLancamentos.cxButton10Click(Sender: TObject);
begin
  inherited;
  if not (TPadrao.State in [dsInsert,dsEdit])then
     TPadrao.Refresh;
  Contas.Refresh;
  Centro.Refresh;
  ContaP.Refresh;
  Categoria.Refresh;
  TipoDoc.Refresh;
  Forma.Refresh;
  Clifor.Refresh;
  Recorrencias.Refresh;

  cxGrid1DBTableView1.DataController.Groups.FullExpand;

end;

procedure TfrmLancamentos.cxButton1Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxButton2Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxButton3Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxButton4Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxDateEdit1Exit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxDateEdit2Exit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxFiltroCentroPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxFiltroContasPropertiesCloseUp(Sender: TObject);
Var nSaldoConta: Real;
    nSaldoAnterior: Real;
    nSaldoPrevisto: Real;
    nGanhos: Real;
    nGastos: Real;
    cCampo: String;
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxFiltrosPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxGanhoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  if TPadrao.RecordCount > 0 then
     nID := TPadraolancamentos_id.AsInteger;

  egasto := 'N';
  TPadrao.Append;
  ClienteCad.ParamByName('tipocliente').Value := 'Cliente';
  ClienteCad.Refresh;

//  if Application.FindComponent('frmCadLancamento') = nil then begin
     frmCadLancamento := TfrmCadLancamento.Create(Self);
     try
       frmCadLancamento.Caption := 'Cadastro de Ganhos';
       frmCadLancamento.Label8.Caption := 'Cliente';
       frmCadLancamento.Panel1.Caption := frmCadLancamento.Caption;
       frmCadLancamento.ShowModal;
     except
       frmCadLancamento.Free;
     end;
//  end;
end;

procedure TfrmLancamentos.cxGastoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  if TPadrao.RecordCount > 0 then
     nId := TPadraolancamentos_id.AsInteger;

  egasto := 'S';
  TPadrao.Append;
  ClienteCad.ParamByName('tipocliente').Value := 'Fornecedor';
  ClienteCad.Refresh;

//  if Application.FindComponent('frmCadLancamento') = nil then begin
     frmCadLancamento := TfrmCadLancamento.Create(Self);
     try
       frmCadLancamento.Caption := 'Cadastro de Gastos';
       frmCadLancamento.Label8.Caption := 'Fornecedor';
       frmCadLancamento.Panel1.Caption := frmCadLancamento.Caption;
       frmCadLancamento.ShowModal;
     except
       frmCadLancamento.Free;
     end;
//  end;
end;

procedure TfrmLancamentos.cxGrid1DBTableView1CellDblClick(Sender: TcxCustomGridTableView;
  ACellViewInfo: TcxGridTableDataCellViewInfo; AButton: TMouseButton; AShift: TShiftState; var AHandled: Boolean);
begin
  inherited;
  if EditarLancamento.Enabled then
     AlterarLancamentoClick(Sender);
end;

procedure TfrmLancamentos.cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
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
  if AViewInfo.Item = cxGrid1DBTableView1saldo then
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
  if AViewInfo.GridRecord.Selected then
  begin
    ACanvas.Brush.Color := clSkyBlue;
    ACanvas.Canvas.Font.Color := clBlack;
    ACanvas.Canvas.Font.Style :=[fsBold];
  end;
  if AViewInfo.GridRecord.Selected and AViewInfo.Item.Focused then begin
     ACanvas.Brush.Color := clBlack;
     ACanvas.Canvas.Font.Color := clWhite;
     ACanvas.Canvas.Font.Style :=[fsBold, fsUnderline];
  end;
end;

procedure TfrmLancamentos.cxGrid1DBTableView1FocusedItemChanged(Sender: TcxCustomGridTableView; APrevFocusedItem,
  AFocusedItem: TcxCustomGridTableItem);
begin
  inherited;
  cxGrid1DBTableView1.OptionsBehavior.IncSearch := not AFocusedItem.Editable;
end;

procedure TfrmLancamentos.cxGrid1DBTableView1selecionadoPropertiesEditValueChanged(Sender: TObject);
begin
  inherited;
  TPadrao.Post;
end;

procedure TfrmLancamentos.cxHintStyleController1ShowHint(Sender: TObject; var HintStr: string; var CanShow: Boolean;
  var HintInfo: THintInfo);
var
  HitTest: TcxCustomGridHitTest;
  CellHit: TcxGridRecordCellHitTest;
  Cell: TcxGridTableDataCellViewInfo;
begin
  HitTest := cxGrid1DBTableView1.ViewInfo.GetHitTest(HintInfo.CursorPos);

  if (HitTest is TcxGridRecordCellHitTest) then
  begin
    CellHit := TcxGridRecordCellHitTest(HitTest);

    // A célula (ViewInfo) da versão 14.1 está aqui:
    Cell := CellHit.ViewInfo as TcxGridTableDataCellViewInfo;

//    if Assigned(Cell) and
//       (Cell.Item.DataBinding.FieldName = 'DESCRICAO') then
//    begin
      HintInfo.HintStr := 'Teste';
//      HintInfo.MultiLine := True;
//      HintInfo.MaxWidth := 500;
//      Exit;
//    end;
  end;

  HintInfo.HintStr := '';
end;

procedure TfrmLancamentos.cxRadioButton1Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.data_d';
  cxGrid1DBTableView1data_d.Visible := True;
  cxGrid1DBTableView1data_d.GroupIndex := 0;
  cxGrid1DBTableView1datavenc_d.Visible := False;
  cxGrid1DBTableView1datavenc_d.GroupIndex := -1;
  cxGrid1DBTableView1datapag_d.Visible := False;
  cxGrid1DBTableView1datapag_d.GroupIndex := -1;
  cxGrid1DBTableView1.DataController.Groups.FullExpand;
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxRadioButton2Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.datavenc_d';
  cxGrid1DBTableView1data_d.Visible := False;
  cxGrid1DBTableView1data_d.GroupIndex := -1;
  cxGrid1DBTableView1datavenc_d.Visible := True;
  cxGrid1DBTableView1datavenc_d.GroupIndex := 0;
  cxGrid1DBTableView1datapag_d.Visible := False;
  cxGrid1DBTableView1datapag_d.GroupIndex := -1;
  cxGrid1DBTableView1.DataController.Groups.FullExpand;
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxRadioButton3Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.datapag_d';
  cxGrid1DBTableView1data_d.Visible := False;
  cxGrid1DBTableView1data_d.GroupIndex := -1;
  cxGrid1DBTableView1datavenc_d.Visible := False;
  cxGrid1DBTableView1datavenc_d.GroupIndex := -1;
  cxGrid1DBTableView1datapag_d.Visible := True;
  cxGrid1DBTableView1datapag_d.GroupIndex := 0;
  cxGrid1DBTableView1.DataController.Groups.FullExpand;
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  AtualizaTudo;
end;

procedure TfrmLancamentos.cxTransferenciaClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  frmTransferencia := TfrmTransferencia.Create(Self);
  try
    frmTransferencia.ShowModal;
  except
    frmTransferencia.Free;
  end;
end;

procedure TfrmLancamentos.DSPadraoDataChange(Sender: TObject; Field: TField);
begin
  inherited;

  Button4.Enabled := (TPadrao.RecordCount > 0);

  if TPadrao.RecordCount > 0 then
    Contas.Locate('contas_id', TPadraocontas_id.AsString, [loPartialKey]);

  LDatas.Caption := 'Data: ' + DateToStr(TPadraodata_d.Value) + ' Venc: ' + DateToStr(TPadraodatavenc_d.Value);
  if TPadraodatapag_d.AsString <> '' then LDatas.Caption := LDatas.Caption + ' Pag: ' + DateToStr(TPadraodatapag_d.Value);

  LConta.Caption := 'Conta: ' + Contasapelido_c.AsString;

  Categoria.ParamByName('ptipo_c').Value := TPadraotipo_c.Value;
  Categoria.Refresh;
  EditarLancamento.Enabled := (TPadraostatusbloq_c.AsString = 'N') and CanAlterar;
  ExcluirLancamento.Enabled := (TPadraostatusbloq_c.AsString = 'N') and CanExcluir;
  DuplicarLancamento.Enabled := ((TPadraostatusbloq_c.AsString = 'N') and CanDuplicar);
  PagarReceber.Enabled := ((TPadraostatusbloq_c.AsString = 'N') and (TPadraostatuscobranca_c.AsString = 'Pendente') and CanPagarRec);
//  BloquearLanc.Enabled := (CodigoUsuarioSistema = 1);
end;

procedure TfrmLancamentos.DSPadraoStateChange(Sender: TObject);
begin
  inherited;
  if TPadrao.State in [dsEdit,dsInsert] then begin
     Categoria.ParamByName('ptipo_c').Value := TPadraotipo_c.Value;
     Categoria.Refresh;
  end;
end;

procedure TfrmLancamentos.lEditarClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  frmEditarLote := TfrmEditarLote.Create(Self);
  try
    frmEditarLote.ShowModal;
  except
    frmEditarLote.Free;
  end;
  Desmarcar.Click;
  AtualizaTudo;

  cxGrid1.SetFocus;

end;

procedure TfrmLancamentos.lExcluirClick(Sender: TObject);
begin
  inherited;

  if frmLancamentos.TPadrao.State = dsEdit then frmLancamentos.TPadrao.Post;
  if MessageDlg( 'Deseja excluir os lançamentos selecionados ?', mtInformation, [mbYes,mbNo], 0 ) = mrYes then begin
     selecionatudo := 'S';

     ExcluiremLote.ParamByName('codigousuario').Value := CodigoUsuarioSistema;
     ExcluiremLote.ExecSQL;

     selecionatudo := 'N';
     Desmarcar.Click;
     AtualizaTudo;

     cxGrid1.SetFocus;

  end;
end;

procedure TfrmLancamentos.lPagarReceberClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  frmBaixaLote := TfrmBaixaLote.Create(Self);
  frmBaixaLote.Salvar.Caption := 'CONFIRMAR BAIXAS';
  frmBaixaLote.CheckBox1.Enabled := True;
  frmBaixaLote.cxDateEdit1.Enabled := True;
  frmBaixaLote.DBLookupComboBox5.Enabled := True;
  frmBaixaLote.DBLookupComboBox1.Enabled := True;

  try
    frmBaixaLote.ShowModal;
  except
    frmBaixaLote.Free;
  end;
  Desmarcar.Click;
  AtualizaTudo;

  cxGrid1.SetFocus;

end;

procedure TfrmLancamentos.lPagarReceberMeasureItem(Sender: TObject; ACanvas: TCanvas; var Width, Height: Integer);
begin
  inherited;
  Width := Button4.Width - 20;
end;

procedure TfrmLancamentos.EditarLancamentoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  if frmLancamentos.TPadraotipo_c.AsString = 'Despesa' then egasto := 'S' else egasto := 'N';

  TPadrao.Edit;
  if (frmLancamentos.TPadraoValor.AsFloat < 0) then frmLancamentos.TPadraoValor.AsFloat := frmLancamentos.TPadraoValor.AsFloat * -1;

  frmCadLancamento := TfrmCadLancamento.Create(Self);
  try
    if TPadraotipo_c.AsString = 'Receita' then
       frmCadLancamento.Caption := 'Alteração de Ganhos'
    else
       frmCadLancamento.Caption := 'Alteração de Gastos';
    frmCadLancamento.Panel1.Caption := frmCadLancamento.Caption;
    frmCadLancamento.ShowModal;
  except
    frmCadLancamento.Free;
  end;
end;

procedure TfrmLancamentos.ExcluirLancamentoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  frmExcluirLancamento := TfrmExcluirLancamento.Create(Self);
  try
    frmExcluirLancamento.ShowModal;
  except
    frmExcluirLancamento.Free;
  end;

end;

procedure TfrmLancamentos.FormActivate(Sender: TObject);
begin
  inherited;
//  cxRadioButton2Click(Sender);
  cxGrid1.SetFocus;
end;

procedure TfrmLancamentos.FormCreate(Sender: TObject);
begin
  inherited;

  cFiltraConta := 'N';
  cFiltraCentro := 'N';
  cFiltros := 'N';
  Duplicar := 'N';
  selecionatudo := 'N';
  cWhereExtras := '';

  Categoria.Open;
  CategoriaGrid.Open;
  TipoDoc.Open;
  Forma.Open;
  CliFor.Open;
  Recorrencias.Open;
  Usuarios.Open;
  ContaP.Open;

  ClienteCad.ParamByName('tipocliente').Value := 'Cliente';
  ClienteCad.Open;

  if cxRadioButton1.Checked then cCampo := 'l.data_d';
  if cxRadioButton2.Checked then cCampo := 'l.datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.datapag_d';

  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';

  DBLookupComboBox1.ListSource.DataSet.First;
  DBLookupComboBox1.KeyValue := DBLookupComboBox1.ListSource.DataSet.FieldByName(DBLookupComboBox1.KeyField).Value;
  DBLookupComboBox2.ListSource.DataSet.First;
  DBLookupComboBox2.KeyValue := DBLookupComboBox2.ListSource.DataSet.FieldByName(DBLookupComboBox2.KeyField).Value;
  DBLookupComboBox3.ListSource.DataSet.First;
  DBLookupComboBox3.KeyValue := DBLookupComboBox3.ListSource.DataSet.FieldByName(DBLookupComboBox3.KeyField).Value;
  DBLookupComboBox4.ListSource.DataSet.First;
  DBLookupComboBox4.KeyValue := DBLookupComboBox4.ListSource.DataSet.FieldByName(DBLookupComboBox4.KeyField).Value;
  DBLookupComboBox5.ListSource.DataSet.First;
  DBLookupComboBox5.KeyValue := DBLookupComboBox5.ListSource.DataSet.FieldByName(DBLookupComboBox5.KeyField).Value;

  AtualizaTudo;

  AtualizaAcessos(Sender);

end;

procedure TfrmLancamentos.FormShow(Sender: TObject);
begin
  inherited;
  lPagarReceber.Enabled := CanLotePagar;
  CancelarPagamentoRecebimento1.Enabled := CanLoteCancelar;
  lEditar.Enabled := CanLoteEditar;
  lExcluir.Enabled := CanLoteExcluir;
  BloquearLanc.Enabled := CanLoteBloquear;
  DuplicarLancamento.Enabled := CanDuplicar;
end;

procedure TfrmLancamentos.AlterarLancamentoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  if frmLancamentos.TPadraotipo_c.AsString = 'Despesa' then egasto := 'S' else egasto := 'N';

  TPadrao.Edit;
  if (frmLancamentos.TPadraoValor.AsFloat < 0) then frmLancamentos.TPadraoValor.AsFloat := frmLancamentos.TPadraoValor.AsFloat * -1;
  frmCadLancamento := TfrmCadLancamento.Create(Self);
  try
    if TPadraotipo_c.AsString = 'Receita' then begin
       frmCadLancamento.Caption := 'Alteração de Ganhos';
       frmCadLancamento.Label8.Caption := 'Cliente';
       ClienteCad.ParamByName('tipocliente').Value := 'Cliente';
       ClienteCad.Refresh;
       end
    else begin
       frmCadLancamento.Caption := 'Alteração de Gastos';
       frmCadLancamento.Label8.Caption := 'Fornecedor';
       ClienteCad.ParamByName('tipocliente').Value := 'Fornecedor';
       ClienteCad.Refresh;
    end;
    frmCadLancamento.Panel1.Caption := frmCadLancamento.Caption;
    frmCadLancamento.ShowModal;
  except
    frmCadLancamento.Free;
  end;
end;

procedure TfrmLancamentos.AtualizaTudo;
begin
   ObterSaldoContas;
   ObterSaldoAnterior;
   ObterSaldoPrevisto;
   FiltraLancamentos;
   ObterGanhos;
   ObterGastos;
end;
procedure TfrmLancamentos.ObterSaldoContas;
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

procedure TfrmLancamentos.ObterSaldoAnterior;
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
  LabelSaldoAnteriorTopo.Caption := 'Saldo Anterior a ' + DateToStr( cxDateEdit1.Date );
  LSaldoAnterior.Caption :=  FloatToStrF(nSaldoAnterior, ffNumber, 12, 2 );
  LSaldoAnteriorTopo.Caption :=  FloatToStrF(nSaldoAnterior, ffNumber, 12, 2 );
  RodapeSaldoAnterior.Caption := LabelSaldoAnteriorTopo.Caption;
end;

procedure TfrmLancamentos.ObterSaldoPrevisto;
Var nPago, nPrevisto: Real;
begin

  SaldoPrevisto.SQL.Text := 'select sum(l.valor) total from lancamentos l where datavenc_d >= :datainicial and datavenc_d <= :datafinal';
  if (cFiltraConta = 'S') then begin
     SaldoPrevisto.SQL.Add(' and l.contas_id = ' + IntToStr(nContaFiltrada));
  end;
  if (cFiltraCentro = 'S') then begin
     SaldoPrevisto.SQL.Add(' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado ));
  end;
  SaldoPrevisto.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  SaldoPrevisto.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' );
  SaldoPrevisto.ParamByName('datainicial').Value := cxDateEdit1.Date;
  SaldoPrevisto.ParamByName('datafinal').Value := cxDateEdit2.Date;
  SaldoPrevisto.Open;
  nPrevisto := 0;
  if SaldoPrevisto.RecordCount > 0 then nPrevisto := SaldoPrevistototal.AsFloat;
  SaldoPrevisto.Close;

  SaldoPrevisto.SQL.Text := 'select sum(l.valor) total from lancamentos l where datapag_d >= :datainicial and datapag_d <= :datafinal';
  if (cFiltraConta = 'S') then begin
     SaldoPrevisto.SQL.Add(' and l.contas_id = ' + IntToStr(nContaFiltrada));
  end;
  if (cFiltraCentro = 'S') then begin
     SaldoPrevisto.SQL.Add(' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado ));
  end;
  SaldoPrevisto.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  SaldoPrevisto.SQL.Add( ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
  SaldoPrevisto.ParamByName('datainicial').Value := cxDateEdit1.Date;
  SaldoPrevisto.ParamByName('datafinal').Value := cxDateEdit2.Date;
  SaldoPrevisto.Open;
  nPago := 0;
  if SaldoPrevisto.RecordCount > 0 then nPago := SaldoPrevistototal.AsFloat;
  SaldoPrevisto.Close;

  nSaldoPrevisto := nSaldoAnterior + nPago + nPrevisto;

//  ShowMessage( 'SA: ' + FloatToStr( nSaldoAnterior ) + ' Pago: ' + FloatToStr( nPago ) + ' Previsto: ' + FloatToStr( nPrevisto ));

  RodapeSaldoPrevisto.Caption := 'Saldo Previsto em ' + DateTimeToStr(cxDateEdit2.Date) + ' (Pagos + A Vencer)';
  LSaldoPrevisto.Caption :=  FloatToStrF(nSaldoPrevisto, ffNumber, 12, 2 );

end;

procedure TfrmLancamentos.PagarReceberClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  if frmLancamentos.TPadraotipo_c.AsString = 'Despesa' then begin
     egasto := 'S';
  end
  else begin
     egasto := 'N';
  end;
  frmBaixaIndividual := TfrmBaixaIndividual.Create(Self);
  try
    frmBaixaIndividual.ShowModal;
  except
    frmBaixaIndividual.Free;
  end;
end;

procedure TfrmLancamentos.RelatorioBeforePrint(Sender: TfrxReportComponent);
var
  Memo8: TfrxMemoView;  Memo9: TfrxMemoView;  CampoData: TfrxMemoView;  Memo2: TfrxMemoView;  Memo20: TfrxMemoView;  Memo21: TfrxMemoView;  Memo22: TfrxMemoView;  Memo23: TfrxMemoView;begin
  inherited;
  Memo2 := Relatorio.FindObject('Memo2') as TfrxMemoView;
  Memo9 := Relatorio.FindObject('Memo9') as TfrxMemoView;
  CampoData := Relatorio.FindObject('TPadraodatavenc_d') as TfrxMemoView;
  if cxRadioButton1.Checked then begin
     Memo2.Text := 'LANCAMENTOS - DATA: ' + DateToStr(cxDateEdit1.Date) + ' a ' + DateToStr(cxDateEdit2.Date);
     Memo9.Text := 'Data';
     CampoData.DataField := 'data_d';
  end;

  if cxRadioButton2.Checked then begin
     Memo2.Text := 'LANCAMENTOS - VENCIMENTO: ' + DateToStr(cxDateEdit1.Date) + ' a ' + DateToStr(cxDateEdit2.Date);
     Memo9.Text := 'Vencimento';
     CampoData.DataField := 'datavenc_d';
  end;

  if cxRadioButton3.Checked then
     Memo2.Text := 'LANCAMENTOS - PAGAMENTO: ' + DateToStr(cxDateEdit1.Date) + ' a ' + DateToStr(cxDateEdit2.Date);

  Memo8 := Relatorio.FindObject('Memo8') as TfrxMemoView;
  Memo8.Text := LabelSaldoAnteriorTopo.Caption + ': R$ ' + FloatToStrF(nSaldoAnterior, ffNumber, 12, 2 );

  Memo20 := Relatorio.FindObject('Memo20') as TfrxMemoView;
  Memo20.Text := 'Total de Ganhos: R$ ' + FloatToStrF(nGanhos, ffNumber, 12, 2 );

  Memo21 := Relatorio.FindObject('Memo21') as TfrxMemoView;
  Memo21.Text := 'Total de Gastos: R$ ' + FloatToStrF(nGastos, ffNumber, 12, 2 );

  Memo22 := Relatorio.FindObject('Memo22') as TfrxMemoView;
  Memo22.Text := 'Resultado do Periodo: R$ ' + FloatToStrF(nResultado, ffNumber, 12, 2 );

  Memo23 := Relatorio.FindObject('Memo23') as TfrxMemoView;
  Memo23.Text := 'Saldo Previsto: R$ ' + FloatToStrF(nSaldoPrevisto, ffNumber, 12, 2 );
end;

procedure TfrmLancamentos.SalvarClick(Sender: TObject);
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

  AtualizaTudo;
end;

procedure TfrmLancamentos.SpeedButton1Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.SpeedButton2Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.SpeedButton3Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.FiltraLancamentos;
Var nID: Integer;
begin

  nID := 0;
  if TPadrao.RecordCount > 0 then nID := TPadraolancamentos_id.AsInteger;

  if TPadrao.Active then TPadrao.Close;
  TPadrao.SQL.Text :=
  'SELECT l.*, ' +
  '       CAST(@saldo AS DECIMAL(15,2)) AS saldo, ' +
  '       @saldo := CAST(@saldo + l.valor AS DECIMAL(15,2)) AS proximo_saldo ' +
  'FROM lancamentos l, (SELECT @saldo := :saldo_inicial) s ';
  TPadrao.SQL.Add( cWherePadrao );
  if cWhereConta <> '' then TPadrao.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then TPadrao.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then TPadrao.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then TPadrao.SQL.Add( cWhereExtras );
  TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  if cCampo <> '' then TPadrao.SQL.Add( 'ORDER BY ' + cCampo );
  TPadrao.ParamByName('saldo_inicial').AsFloat := nSaldoAnterior;
  TPadrao.ParamByName('datainicial').Value := cxDateEdit1.Date;
  TPadrao.ParamByName('datafinal').Value := cxDateEdit2.Date;
  TPadrao.Open;

  cxGrid1DBTableView1.DataController.Groups.FullExpand;

  if nID > 0 then TPadrao.Locate('lancamentos_id', nID, [loPartialKey] );

end;

procedure TfrmLancamentos.FiltroAnoExit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.FiltroMesExit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmLancamentos.ObterGanhos;
begin
  nGanhos := 0;
  GanhosGastos.SQL.Text := 'select sum(l.valor) total from lancamentos l where l.valor > 0 and ' +
                            'datapag_d' + ' >= :datainicial and ' + 'datapag_d' + ' <= :datafinal';
  if cWhereConta <> '' then GanhosGastos.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then GanhosGastos.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then GanhosGastos.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then GanhosGastos.SQL.Add( cWhereExtras );
  GanhosGastos.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  GanhosGastos.ParamByName('datainicial').Value := cxDateEdit1.Date;
  GanhosGastos.ParamByName('datafinal').Value := cxDateEdit2.Date;
  GanhosGastos.Open;
  if GanhosGastos.RecordCount > 0 then nGanhos := GanhosGastostotal.AsFloat;
  LGanhos.Caption :=  FloatToStrF(nGanhos, ffNumber, 12, 2 );
  GanhosGastos.Close;
end;

procedure TfrmLancamentos.ObterGastos;
begin
  nGastos := 0;
  GanhosGastos.SQL.Text := 'select sum(l.valor) total from lancamentos l where l.valor < 0 and ' +
                           'datapag_d' + ' >= :datainicial and ' + 'datapag_d' + ' <= :datafinal';

  if cWhereConta <> '' then GanhosGastos.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then GanhosGastos.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then GanhosGastos.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then GanhosGastos.SQL.Add( cWhereExtras );

  GanhosGastos.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
  GanhosGastos.ParamByName('datainicial').Value := cxDateEdit1.Date;
  GanhosGastos.ParamByName('datafinal').Value := cxDateEdit2.Date;
  GanhosGastos.Open;

  if GanhosGastos.RecordCount > 0 then nGastos := GanhosGastostotal.AsFloat;

  LGastos.Caption := FloatToStrF(nGastos, ffNumber, 12, 2 );
  GanhosGastos.Close;

  nResultado := nGanhos + nGastos;
  LResultado.Caption :=  FloatToStrF(nResultado, ffNumber, 12, 2 );

 // Ajusta as barras
  PanelDespesas_Fill.Width := 0;
  if (nGanhos + nGastos) > 0 then
     PanelDespesas_Fill.Width := Round(((nGastos * -1) / nGanhos) * 457);

  PanelSaldo_Fill.Width := 0;
  if (nGanhos + nGastos) > 0 then
     PanelSaldo_Fill.Width := Round((nResultado / nGanhos) * 457);

end;


procedure TfrmLancamentos.TPadraoAfterPost(DataSet: TDataSet);
begin
  inherited;
  if selecionatudo = 'N' then begin
     if cxGrid1DBTableView1.Controller.FocusedColumn.Index > 0 then
        AtualizaTudo;
  end;
end;

procedure TfrmLancamentos.TPadraoBeforePost(DataSet: TDataSet);
Var nMes, nAno, nDia: Word;
    Dia1MesSeguinte: TDate;
begin
  inherited;

  if selecionatudo = 'N' then begin

  TPadraototalparcela_i.Value := TPadraoqtdedevezes_i.Value;
  if TPadraoqtdedevezes_i.AsInteger = 0 then TPadraototalparcela_i.Value := 1;

  TPadraostatuscobranca_c.Value := 'Pendente';
  if (TPadraotipo_c.AsString = 'Despesa') then begin
     if TPadraoValor.Value > 0 then
        TPadraoValor.Value := TPadraoValor.Value * -1;
     end
  else begin
     if TPadraoValor.Value < 0 then
        TPadraoValor.Value := TPadraoValor.Value * -1;
  end;
  if TPadrao.State = dsEdit then begin
     TPadraousuarioalteracao_i.Value := CodigoUsuariosistema;
     TPadraodatahoraalteracao_d.Value := Now;
  end;
  if ((TPadrao.State = dsEdit) and (TPadraostatus_c.AsString = 'Excluido')) then begin
     TPadraousuarioexclusao_i.Value := CodigoUsuariosistema;
     TPadraodatahoraexclusao_d.Value := Now;
  end;
  if TPadraodata_d.AsString <> '' then begin
     DecodeDate( TPadraodata_d.Value, nAno, nMes, nDia );
     TPadraomesano_data_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  end;
  if TPadraodatavenc_d.AsString <> '' then begin
     DecodeDate( TPadraodatavenc_d.Value, nAno, nMes, nDia );
     TPadraomesano_datavenc_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  end;
  if TPadraodatapag_d.AsString <> '' then begin
     DecodeDate( TPadraodatapag_d.Value, nAno, nMes, nDia );
     TPadraomesano_datapag_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
     TPadraostatuscobranca_c.Value := 'Consolidado';
  end;
  if TPadraoselecionado.AsString = 'S' then
     TPadraousuarioselecionado.AsInteger := CodigoUsuarioSistema else TPadraousuarioselecionado.AsInteger := 0;
  end;
  if TPadraorepetir_c.AsString = 'Não se Repete' then begin
     TPadraoqtdedevezes_i.AsInteger := 1;
     TPadraotiporepeticao_c.Value := 'Seg a Sex';
  end;
end;

procedure TfrmLancamentos.TPadraoCalcFields(DataSet: TDataSet);
begin
  inherited;
  if (TPadraorepetir_c.AsString = 'Não se Repete') then
     TPadraorecorrencia.Value := '';

  if (TPadraorepetir_c.AsString = 'Sempre') then
     TPadraorecorrencia.Value := 'Sempre';

  if (TPadraorepetir_c.AsString = 'Mais de uma vez') then
     TPadraorecorrencia.Value := TPadraotiporepeticao_c.AsString + ' (' + TPadraoparcela_i.AsString + '/' + TPadraototalparcela_i.AsString + ')' ;

  if TPadraotipo_c.AsString = 'Receita' then begin
     if TPadraostatuscobranca_c.AsString = 'Pendente' then
        TPadraostatuslan.AsString := 'Pendente'
     else
        TPadraostatuslan.AsString := 'Recebido';
  end;
  if TPadraotipo_c.AsString = 'Despesa' then begin
     if TPadraostatuscobranca_c.AsString = 'Pendente' then
        TPadraostatuslan.AsString := 'Pendente'
     else
        TPadraostatuslan.AsString := 'Pago';
  end;
end;

procedure TfrmLancamentos.TPadraoNewRecord(DataSet: TDataSet);
begin
  inherited;
  TPadraocontas_id.Value := 1;
  TPadraousuarioinclusao_i.Value := CodigoUsuariosistema;
  TPadraodatahorainclusao_d.Value := Now;
  TPadraodata_d.Value := Date;
  TPadraodatavenc_d.Value := Date;
  TPadraorepetir_c.Value := 'Não se repete';
  TPadraotiporepeticao_c.Value := 'Seg a Sex';
  TPadraostatuscobranca_c.Value := 'Pendente';
  TPadraostatus_c.Value := 'Ativo';
  TPadraostatusbloq_c.Value := 'N';
  TPadraoselecionado.Value := 'N';
  TPadraoparcela_i.Value := 1;
  TPadraototalparcela_i.Value := 1;
  TPadraoqtdedevezes_i.Value := 1;
  TPadraocategoria_id.Value := 0;
  TPadraocentrocusto_id.Value := 0;
  TPadraovalor.Value := 0;
  TPadraorepeticao_id.Value := 0;
  if (egasto = 'S') then TPadraoclifor_id.Value := 2 else TPadraoclifor_id.Value := 1;
  if (egasto = 'S') then TPadraotipo_c.Value := 'Despesa' else TPadraotipo_c.Value := 'Receita';
end;

end.
