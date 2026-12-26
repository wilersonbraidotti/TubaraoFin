unit ufrmReativarLancamento;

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
  cxImageComboBox, Vcl.DBCtrls, Vcl.Buttons;

type
  TfrmReativarLancamento = class(TfrmPadraoManS)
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
    PanelSaldoAnterior: TPanel;
    Panel3: TPanel;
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
    ProgressBar2: TProgressBar;
    BarGastos: TProgressBar;
    BarResultado: TProgressBar;
    DSUsuarios: TDataSource;
    Usuarios: TFDQuery;
    Usuarioscodigousuario: TFDAutoIncField;
    Usuariosapelido: TStringField;
    Usuariossenha: TStringField;
    Reativaremlote: TFDQuery;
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
    Categoriacategoria_id: TFDAutoIncField;
    Categoriacategoriapai_i: TIntegerField;
    Categorianome: TStringField;
    Categoriaclassificacao: TStringField;
    Categoriacatpai: TStringField;
    CategoriaGridcategoria_id: TFDAutoIncField;
    CategoriaGridcategoriapai_i: TIntegerField;
    CategoriaGridnome: TStringField;
    CategoriaGridclassificacao: TStringField;
    CategoriaGridcatpai: TStringField;
    cxButton5: TcxButton;
    ApagaExcluidos: TFDQuery;
    FMTBCDField1: TFMTBCDField;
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
    procedure Button5Click(Sender: TObject);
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
    procedure cxButton11Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure CheckBox1Click(Sender: TObject);
    procedure CheckBox2Click(Sender: TObject);
    procedure CheckBox3Click(Sender: TObject);
    procedure CheckBox4Click(Sender: TObject);
    procedure CheckBox5Click(Sender: TObject);
    procedure CheckBox6Click(Sender: TObject);
    procedure CheckBox7Click(Sender: TObject);
    procedure CheckBox8Click(Sender: TObject);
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
    procedure cxButton5Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
    Var cCampo: String;
        nGanhos: Real;
        nGastos: Real;
        nResultado: Real;
        nSaldoPrevisto: Real;
        nSaldoAnterior: Real;
        nSaldoConta: Real;
        cWherePadrao: String;
        dDataInicioMes: TDateTime;
        dDataFimMes: TDateTime;
  end;

var
  frmReativarLancamento: TfrmReativarLancamento;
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

implementation

{$R *.dfm}

uses uprincipal, ufrmBloqueio, ufrmCadLancamento, ufrmExcluiLancamento, ufrmBaixaIndividual, ufrmBaixaLote,
  ufrmTransferencia, ufrmEditarLote, ufrmLancamentos;

procedure TfrmReativarLancamento.BloquearLancClick(Sender: TObject);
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

procedure TfrmReativarLancamento.MarcarClick(Sender: TObject);
begin
  inherited;
  selecionatudo := 'S';
  TPadrao.DisableControls;
  TPadrao.First;
  ProgressBar1.Max := TPadrao.RecordCount;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  while not TPadrao.Eof do begin
     TPadrao.Edit;
     TPadraoselecionado.AsString := 'S';
     TPadrao.Post;
     ProgressBar1.Position := ProgressBar1.Position + 1; ProgressBar1.Refresh;
     TPadrao.Next;
  end;
  TPadrao.EnableControls;
  //TPadrao.Refresh;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  selecionatudo := 'N';
end;

procedure TfrmReativarLancamento.DesmarcarClick(Sender: TObject);
begin
  inherited;
  selecionatudo := 'S';
  TPadrao.DisableControls;
  TPadrao.First;
  ProgressBar1.Max := TPadrao.RecordCount;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  while not TPadrao.Eof do begin
     TPadrao.Edit;
     TPadraoselecionado.AsString := 'N';
     TPadrao.Post;
     ProgressBar1.Position := ProgressBar1.Position + 1; ProgressBar1.Refresh;
     TPadrao.Next;
  end;
  TPadrao.EnableControls;
  //TPadrao.Refresh;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  selecionatudo := 'N';
end;

procedure TfrmReativarLancamento.Button4Click(Sender: TObject);
var
  P: TPoint;
begin
  inherited;
  P := Button4.ClientToScreen(Point(0, Button4.Height));
  Acoesemlote.Popup(P.X, P.Y);
end;

procedure TfrmReativarLancamento.Button5Click(Sender: TObject);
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

procedure TfrmReativarLancamento.CancelarClick(Sender: TObject);
begin
  inherited;
  cWhereExtras := '';
{  CheckBox1.Checked := False;
  CheckBox2.Checked := False;
  CheckBox3.Checked := False;
  CheckBox4.Checked := False;
  CheckBox5.Checked := False;
  CheckBox6.Checked := False;
  CheckBox7.Checked := False;
  CheckBox8.Checked := False;
  Filtrado.Visible := False;
  PanelFiltros.Visible := False;}
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.CancelarPagamentoRecebimento1Click(Sender: TObject);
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
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.CheckBox1Click(Sender: TObject);
begin
  inherited;
  cxTextEdit1.SetFocus;
end;

procedure TfrmReativarLancamento.CheckBox2Click(Sender: TObject);
begin
  inherited;
  cxCurrencyEdit100.SetFocus;
end;

procedure TfrmReativarLancamento.CheckBox3Click(Sender: TObject);
begin
  inherited;
  DBLookupComboBox1.SetFocus;
end;

procedure TfrmReativarLancamento.CheckBox4Click(Sender: TObject);
begin
  inherited;
  DBLookupComboBox2.SetFocus;
end;

procedure TfrmReativarLancamento.CheckBox5Click(Sender: TObject);
begin
  inherited;
  DBLookupComboBox3.SetFocus;
end;

procedure TfrmReativarLancamento.CheckBox6Click(Sender: TObject);
begin
  inherited;
  DBLookupComboBox4.SetFocus;
end;

procedure TfrmReativarLancamento.CheckBox7Click(Sender: TObject);
begin
  inherited;
  DBLookupComboBox5.SetFocus;
end;

procedure TfrmReativarLancamento.CheckBox8Click(Sender: TObject);
begin
  inherited;
  cxTextEdit2.SetFocus;
end;

procedure TfrmReativarLancamento.DuplicarLancamentoClick(Sender: TObject);
begin
   if TPadraotipo_c.AsString = 'Despesa' then egasto := 'S' else egasto := 'N';

   Duplicar := 'S';

   xtipo_c := TPadraotipo_c.Value;
   xcontas_id := TPadraocontas_id.Value;
   xdata_d := TPadraodata_d.Value;
   xmesano_data_d := TPadraomesano_data_d.Value;
   xdatavenc_d := TPadraodatavenc_d.Value;
   xmesano_datavenc_d := TPadraomesano_datavenc_d.Value;
   xdatapag_d := TPadraodatapag_d.Value;
   xmesano_datapag_d := TPadraomesano_datapag_d.Value;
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

procedure TfrmReativarLancamento.cxButton10Click(Sender: TObject);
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

procedure TfrmReativarLancamento.cxButton11Click(Sender: TObject);
begin
  inherited;
  PanelFiltros.Visible := True;
end;

procedure TfrmReativarLancamento.cxButton1Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxButton2Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxButton3Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxButton4Click(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxButton5Click(Sender: TObject);
begin
  inherited;
  if MessageDlg( 'Deseja realmente limpar os excluidos deixando somente os ultimos 180 dias ?', mtInformation, [mbYes,mbNo], 0 ) = mrYes then begin
     ApagaExcluidos.ExecSQL;
  end;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxDateEdit1Exit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxDateEdit2Exit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxFiltroCentroPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  if (cxFiltroCentro.Text <> 'Todos os Centros') then begin
     BuscaCentro.ParamByName('centro').Value := cxFiltroCentro.Text;
     BuscaCentro.Open;
     nCentroFiltrado := BuscaCentro.FieldByName('centrocusto_id').AsInteger;
     BuscaCentro.Close;
     cFiltraCentro := 'S';
     cWhereCentro := ' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado );
     end
  else begin
     cFiltraCentro := 'N';
     cWhereCentro := '';
     nCentroFiltrado := 0;
  end;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxFiltroContasPropertiesCloseUp(Sender: TObject);
Var nSaldoConta: Real;
    nSaldoAnterior: Real;
    nSaldoPrevisto: Real;
    nGanhos: Real;
    nGastos: Real;
    nResultado: Real;
    cCampo: String;
begin
  inherited;
  if (cxFiltroContas.Text <> 'Todas as Contas') then begin
     BuscaConta.ParamByName('conta').Value := cxFiltroContas.Text;
     BuscaConta.Open;
     nContaFiltrada := BuscaConta.FieldByName('contas_id').AsInteger;
     BuscaConta.Close;
     cFiltraConta := 'S';
     cWhereConta := ' and l.contas_id = ' + IntToStr( nContaFiltrada);
     end
  else begin
     cFiltraConta := 'N';
     cWhereConta := '';
     nContaFiltrada := 0;
  end;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxFiltrosPropertiesCloseUp(Sender: TObject);
begin
  if (cxFiltros.Text <> 'Todos') then begin
     cFiltros := 'S';
     if (cxFiltros.Text = 'A Pagar/Receber') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''';

     if (cxFiltros.Text = 'Atrasados') then
        cWhereFiltro := ' and ((CURDATE() > l.datavenc_d) and (l.datapag_d is null))';
        // or ((l.datapag_d > l.datavenc_d) and (l.statuscobranca_c = 2))

     if (cxFiltros.Text = 'Consolidados') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + ' and l.datapag_d >= :datainicial and l.datapag_d <= :datafinal';

     if (cxFiltros.Text = 'Pagos') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + ' and l.tipo_c = ' + '''' + 'Despesa' + '''';

     if (cxFiltros.Text = 'Recebidos') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + ' and l.tipo_c = ' + '''' + 'Receita' + '''';

     if (cxFiltros.Text = 'Contas a Pagar') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Despesa' + '''';

     if (cxFiltros.Text = 'Contas a Receber') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Receita' + '''';

     if (cxFiltros.Text = 'Contas a Pagar atrasadas') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Despesa' + '''' +
                        ' and ((CURDATE() > l.datavenc_d) and (l.datapag_d is null))';

     if (cxFiltros.Text = 'Contas a Receber atrasadas') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Receita' + '''' +
                        ' and ((CURDATE() > l.datavenc_d) and (l.datapag_d is null))';
     end
  else begin
     cFiltros := 'N';
     cWhereFiltro := '';
  end;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.cxGanhoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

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

procedure TfrmReativarLancamento.cxGastoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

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

procedure TfrmReativarLancamento.cxGrid1DBTableView1CellDblClick(Sender: TcxCustomGridTableView;
  ACellViewInfo: TcxGridTableDataCellViewInfo; AButton: TMouseButton; AShift: TShiftState; var AHandled: Boolean);
begin
  inherited;
  if EditarLancamento.Enabled then
     EditarLancamentoClick(Sender);
end;

procedure TfrmReativarLancamento.cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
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

procedure TfrmReativarLancamento.cxGrid1DBTableView1FocusedItemChanged(Sender: TcxCustomGridTableView; APrevFocusedItem,
  AFocusedItem: TcxCustomGridTableItem);
begin
  inherited;
  cxGrid1DBTableView1.OptionsBehavior.IncSearch := not AFocusedItem.Editable;
end;

procedure TfrmReativarLancamento.cxGrid1DBTableView1selecionadoPropertiesEditValueChanged(Sender: TObject);
begin
  inherited;
  TPadrao.Post;
end;

procedure TfrmReativarLancamento.cxRadioButton1Click(Sender: TObject);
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

procedure TfrmReativarLancamento.cxRadioButton2Click(Sender: TObject);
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

procedure TfrmReativarLancamento.cxRadioButton3Click(Sender: TObject);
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

procedure TfrmReativarLancamento.cxTransferenciaClick(Sender: TObject);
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

procedure TfrmReativarLancamento.DSPadraoDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  Categoria.ParamByName('ptipo_c').Value := TPadraotipo_c.Value;
  Categoria.Refresh;
  EditarLancamento.Enabled := (TPadraostatusbloq_c.AsString = 'N');
end;

procedure TfrmReativarLancamento.DSPadraoStateChange(Sender: TObject);
begin
  inherited;
  if TPadrao.State in [dsEdit,dsInsert] then begin
     Categoria.ParamByName('ptipo_c').Value := TPadraotipo_c.Value;
     Categoria.Refresh;
  end;
end;

procedure TfrmReativarLancamento.lEditarClick(Sender: TObject);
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
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.lExcluirClick(Sender: TObject);
begin
  inherited;
  if MessageDlg( 'Deseja excluir os lançamentos selecionados ?', mtInformation, [mbYes,mbNo], 0 ) = mrYes then begin
     selecionatudo := 'S';

     ReativaremLote.ParamByName('codigousuario').Value := CodigoUsuarioSistema;
     ReativaremLote.ExecSQL;

     selecionatudo := 'N';
     //TPadrao.Refresh;
     AtualizaTudo;
  end;
end;

procedure TfrmReativarLancamento.lPagarReceberClick(Sender: TObject);
var cSQL: String;
begin
  if MessageDlg( 'Deseja reativar os lançamentos selecionados ?', mtInformation, [mbYes,mbNo], 0 ) = mrYes then begin
     selecionatudo := 'S';
     cSQL := ReativaremLote.SQL.Text;

     ReativaremLote.SQL.Add( 'AND ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal' );
     ReativaremLote.ParamByName('datainicial').Value := cxDateEdit1.Date;
     ReativaremLote.ParamByName('datafinal').Value := cxDateEdit2.Date;
     ReativaremLote.Prepare;
     ReativaremLote.ExecSQL;
     ReativaremLote.SQL.Text := cSQL;

     selecionatudo := 'N';
     Desmarcar.Click;
     //TPadrao.Refresh;
     AtualizaTudo;
  end;
end;

procedure TfrmReativarLancamento.lPagarReceberMeasureItem(Sender: TObject; ACanvas: TCanvas; var Width, Height: Integer);
begin
  inherited;
  Width := Button4.Width - 20;
end;

procedure TfrmReativarLancamento.EditarLancamentoClick(Sender: TObject);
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

procedure TfrmReativarLancamento.ExcluirLancamentoClick(Sender: TObject);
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

procedure TfrmReativarLancamento.FormActivate(Sender: TObject);
begin
  inherited;
  if TPadrao.State = dsEdit then TPadrao.Post;
  cxGrid1.SetFocus;
end;

procedure TfrmReativarLancamento.FormCreate(Sender: TObject);
begin
  inherited;

  cFiltraConta := 'N';
  cFiltraCentro := 'N';
  cFiltros := 'N';
  Duplicar := 'N';
  selecionatudo := 'N';
  cWhereExtras := '';

  cxFiltros.Properties.Items.Clear;
  cxFiltros.Properties.Items.Add( 'Todos');
  cxFiltros.Properties.Items.Add( 'A Pagar/Receber');
  cxFiltros.Properties.Items.Add( 'Atrasados');
  cxFiltros.Properties.Items.Add( 'Consolidados');
  cxFiltros.Properties.Items.Add( 'Pagos' );
  cxFiltros.Properties.Items.Add( 'Recebidos' );
  cxFiltros.Properties.Items.Add( 'Contas a Pagar' );
  cxFiltros.Properties.Items.Add( 'Contas a Receber' );
  cxFiltros.Properties.Items.Add( 'Contas a Pagar atrasadas' );
  cxFiltros.Properties.Items.Add( 'Contas a Receber atrasadas' );
  cxFiltros.Text := 'Todos';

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

procedure TfrmReativarLancamento.AlterarLancamentoClick(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  if TPadraotipo_c.AsString = 'Despesa' then egasto := 'S' else egasto := 'N';

  TPadrao.Edit;
  TPadraostatus_c.AsString := 'Ativo';
  TPadraousuarioexclusao_i.Clear;
  TPadraodatahoraexclusao_d.Clear;
  TPadraoselecionado.AsString := 'N';
  TPadraousuarioselecionado.Value := 0;
  TPadrao.Post;
  //TPadrao.Refresh;
  AtualizaTudo;

end;

procedure TfrmReativarLancamento.AtualizaTudo;
begin
   ObterSaldoContas;
   ObterSaldoAnterior;
   ObterSaldoPrevisto;
   FiltraLancamentos;
   ObterGanhos;
//   ObterGastos;
end;
procedure TfrmReativarLancamento.ObterSaldoContas;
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

procedure TfrmReativarLancamento.ObterSaldoAnterior;
begin
  SaldoAnterior.SQL.Text := 'select sum(l.valor) total from lancamentos l where ' + cCampo + ' < :datainicial';
  if (cFiltraConta = 'S') then begin
     SaldoAnterior.SQL.Add(' and l.contas_id = ' + IntToStr(nContaFiltrada));
  end;
  if (cFiltraCentro = 'S') then begin
     SaldoAnterior.SQL.Add(' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado ));
  end;
  SaldoAnterior.SQL.Add( ' and l.status_c = ' + '''' + 'Excluido' + '''' );
  SaldoAnterior.ParamByName('datainicial').Value := cxDateEdit1.Date;
  SaldoAnterior.Open;

  nSaldoAnterior := 0;
  if SaldoAnterior.RecordCount > 0 then
     nSaldoAnterior := SaldoAnteriortotal.AsFloat;
  SaldoAnterior.Close;

  nSaldoAnterior := nSaldoAnterior + nSaldoConta;
  LSaldoAnterior.Caption :=  FloatToStrF(nSaldoAnterior, ffNumber, 12, 2 );
  LSaldoAnteriorTopo.Caption :=  FloatToStrF(nSaldoAnterior, ffNumber, 12, 2 );
  RodapeSaldoAnterior.Caption := LabelSaldoAnteriorTopo.Caption;
end;

procedure TfrmReativarLancamento.ObterSaldoPrevisto;
begin
  SaldoPrevisto.SQL.Text := 'select sum(l.valor) total from lancamentos l where ' + cCampo + ' <= :datainicial';
  if (cFiltraConta = 'S') then begin
     SaldoPrevisto.SQL.Add(' and l.contas_id = ' + IntToStr(nContaFiltrada));
  end;
  if (cFiltraCentro = 'S') then begin
     SaldoPrevisto.SQL.Add(' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado ));
  end;
  SaldoPrevisto.SQL.Add( ' and l.status_c = ' + '''' + 'Excluido' + '''' );
  SaldoPrevisto.ParamByName('datainicial').Value := cxDateEdit2.Date;
  SaldoPrevisto.Open;
  nSaldoPrevisto := 0;
  if SaldoPrevisto.RecordCount > 0 then
     nSaldoPrevisto := SaldoPrevistototal.AsFloat;
  SaldoPrevisto.Close;
  nSaldoPrevisto := nSaldoPrevisto + nSaldoAnterior;
  RodapeSaldoPrevisto.Caption := 'Saldo Previsto em ' + DateTimeToStr(cxDateEdit2.Date);
  LSaldoPrevisto.Caption :=  FloatToStrF(nSaldoPrevisto, ffNumber, 12, 2 );
end;

procedure TfrmReativarLancamento.PagarReceberClick(Sender: TObject);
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

procedure TfrmReativarLancamento.SalvarClick(Sender: TObject);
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

procedure TfrmReativarLancamento.FiltraLancamentos;
begin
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
  TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Excluido' + '''' );
  if cCampo <> '' then TPadrao.SQL.Add( 'ORDER BY ' + cCampo );
  TPadrao.ParamByName('saldo_inicial').AsFloat := nSaldoAnterior;
  TPadrao.ParamByName('datainicial').Value := cxDateEdit1.Date;
  TPadrao.ParamByName('datafinal').Value := cxDateEdit2.Date;
  TPadrao.Open;

  cxGrid1DBTableView1.DataController.Groups.FullExpand;

end;

procedure TfrmReativarLancamento.FiltroAnoExit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.FiltroMesExit(Sender: TObject);
begin
  inherited;
  AtualizaTudo;
end;

procedure TfrmReativarLancamento.ObterGanhos;
begin
  nGanhos := 0;
  GanhosGastos.SQL.Text := 'select sum(l.valor) total from lancamentos l where l.valor > 0 and ' +
                            cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  if cWhereConta <> '' then GanhosGastos.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then GanhosGastos.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then GanhosGastos.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then GanhosGastos.SQL.Add( cWhereExtras );
  GanhosGastos.SQL.Add( ' and l.status_c = ' + '''' + 'Excluido' + '''' );
  GanhosGastos.ParamByName('datainicial').Value := cxDateEdit1.Date;
  GanhosGastos.ParamByName('datafinal').Value := cxDateEdit2.Date;
  GanhosGastos.Open;
  if GanhosGastos.RecordCount > 0 then nGanhos := GanhosGastostotal.AsFloat;
  LGanhos.Caption :=  FloatToStrF(nGanhos, ffNumber, 12, 2 );
  GanhosGastos.Close;
end;

procedure TfrmReativarLancamento.ObterGastos;
begin
  nGastos := 0;
  GanhosGastos.SQL.Text := 'select sum(l.valor) total from lancamentos l where l.valor < 0 and ' +
                           cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  if cWhereConta <> '' then GanhosGastos.SQL.Add( cWhereConta );
  if cWhereCentro <> '' then GanhosGastos.SQL.Add( cWhereCentro );
  if cWhereFiltro <> '' then GanhosGastos.SQL.Add( cWhereFiltro );
  if cWhereExtras <> '' then GanhosGastos.SQL.Add( cWhereExtras );
  GanhosGastos.SQL.Add( ' and l.status_c = ' + '''' + 'Excluido' + '''' );
  GanhosGastos.ParamByName('datainicial').Value := cxDateEdit1.Date;
  GanhosGastos.ParamByName('datafinal').Value := cxDateEdit2.Date;
  GanhosGastos.Open;
  if GanhosGastos.RecordCount > 0 then nGastos := GanhosGastostotal.AsFloat;
  LGastos.Caption :=  FloatToStrF(nGastos, ffNumber, 12, 2 );
  GanhosGastos.Close;

  BarGastos.Max := Round(nGanhos + nSaldoAnterior * 100);
  BarGastos.Position := Round(nGastos * 100) * -1;
  BarGastos.Refresh;

  nResultado := nSaldoAnterior + nGanhos + nGastos;
  LResultado.Caption :=  FloatToStrF(nResultado, ffNumber, 12, 2 );

  BarResultado.Max := Round(nGanhos + nSaldoAnterior * 100);
  BarResultado.Position := Round((nSaldoAnterior + nGanhos + nGastos) * 100);
  BarResultado.Refresh;

end;


procedure TfrmReativarLancamento.TPadraoAfterPost(DataSet: TDataSet);
begin
  inherited;
  if selecionatudo = 'N' then begin
  if cxGrid1DBTableView1.Controller.FocusedColumn.Index > 0 then
     AtualizaTudo;
  end;
end;

procedure TfrmReativarLancamento.TPadraoBeforePost(DataSet: TDataSet);
Var nMes, nAno, nDia: Word;
begin
  inherited;
  if selecionatudo = 'N' then begin
  TPadraototalparcela_i.Value := TPadraoqtdedevezes_i.Value;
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

end;

procedure TfrmReativarLancamento.TPadraoCalcFields(DataSet: TDataSet);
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

procedure TfrmReativarLancamento.TPadraoNewRecord(DataSet: TDataSet);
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
  TPadraostatus_c.Value := 'Excluido';
  TPadraostatusbloq_c.Value := 'N';
  TPadraoselecionado.Value := 'N';
  TPadraoparcela_i.Value := 1;
  TPadraototalparcela_i.Value := 0;
  TPadraoqtdedevezes_i.Value := 0;
  TPadraocategoria_id.Value := 0;
  TPadraocentrocusto_id.Value := 0;
  TPadraovalor.Value := 0;
  TPadraorepeticao_id.Value := 0;
  if (egasto = 'S') then TPadraoclifor_id.Value := 2 else TPadraoclifor_id.Value := 1;
  if (egasto = 'S') then TPadraotipo_c.Value := 'Despesa' else TPadraotipo_c.Value := 'Receita';
end;

end.

