unit uprincipal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.Menus, cxGraphics,
  cxControls, cxLookAndFeels, cxLookAndFeelPainters, dxStatusBar, cxScrollBox,
  dxGDIPlusClasses, Vcl.ExtCtrls, cxContainer, cxEdit, cxImage, dxSkinsCore,
  dxSkinLiquidSky, dxSkinOffice2007Blue, dxSkinOffice2010Blue,
  dxSkinSevenClassic, dxSkinsdxStatusBarPainter, Vcl.ImgList, cxClasses,
  cxLocalization, dxSkinsdxNavBarPainter, dxNavBar, dxSkinsForm, Vcl.AppEvnts,
  FireDAC.UI.Intf, FireDAC.Stan.Intf, FireDAC.Comp.UI,
  dxScreenTip, dxCustomHint, cxHint, cxMaskEdit, cxTextEdit, cxDropDownEdit,
  cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox, FireDAC.Stan.Option,
  FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB,
  FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxButtons, cxMRUEdit, cxDBEdit,
  Vcl.DBCtrls, dxSkinBlack, dxSkinBlue, dxSkinBlueprint, dxSkinCaramel,
  dxSkinCoffee, dxSkinDarkRoom, dxSkinDarkSide, dxSkinDevExpressDarkStyle,
  dxSkinDevExpressStyle, dxSkinFoggy, dxSkinGlassOceans, dxSkinHighContrast,
  dxSkiniMaginary, dxSkinLilian, dxSkinLondonLiquidSky, dxSkinMcSkin,
  dxSkinMetropolis, dxSkinMetropolisDark, dxSkinMoneyTwins,
  dxSkinOffice2007Black, dxSkinOffice2007Green, dxSkinOffice2007Pink,
  dxSkinOffice2007Silver, dxSkinOffice2010Black, dxSkinOffice2010Silver,
  dxSkinOffice2013DarkGray, dxSkinOffice2013LightGray, dxSkinOffice2013White,
  dxSkinPumpkin, dxSkinSeven, dxSkinSharp, dxSkinSharpPlus, dxSkinSilver,
  dxSkinSpringTime, dxSkinStardust, dxSkinSummer2008, dxSkinTheAsphaltWorld,
  dxSkinsDefaultPainters, dxSkinValentine, dxSkinVS2010, dxSkinWhiteprint,
  dxSkinXmas2008Blue, cxStyles, dxSkinscxPCPainter, cxCustomData, cxFilter, cxData, cxDataStorage, cxNavigator,
  cxDBData, cxGridLevel, cxGridCustomView, cxGridCustomTableView, cxGridTableView, cxGridDBTableView, cxGrid,
  cxCurrencyEdit, DateUtils, VclTee.TeeGDIPlus, VCLTee.TeEngine, VCLTee.TeeProcs, VCLTee.Chart, VCLTee.DBChart,
  VCLTee.Series, cxProgressBar;

type
  TfrmTubarao = class(TForm)
    MainMenu1: TMainMenu;
    Cadastros1: TMenuItem;
    MenuUsuarios: TMenuItem;
    N1: TMenuItem;
    rocarUsurio1: TMenuItem;
    MenuEmpresa: TMenuItem;
    Ferramentas1: TMenuItem;
    Calculadora1: TMenuItem;
    ConfigurarImpressora1: TMenuItem;
    dxStatusBar1: TdxStatusBar;
    dxStatusBar1Container3: TdxStatusBarContainerControl;
    ListaImagens: TImageList;
    cxLocalizer1: TcxLocalizer;
    Janelas1: TMenuItem;
    N9: TMenuItem;
    ApplicationEvents1: TApplicationEvents;
    PrinterSetupDialog1: TPrinterSetupDialog;
    Panel2: TPanel;
    Label1: TLabel;
    Label2: TLabel;
    cxMaskEdit1: TcxMaskEdit;
    cxButton1: TcxButton;
    cxButton2: TcxButton;
    DSUsuarios: TDataSource;
    Usuarios: TFDQuery;
    DBLookupComboBox1: TDBLookupComboBox;
    DSEmpresa: TDataSource;
    Empresa: TFDQuery;
    Usuarioscodigousuario: TFDAutoIncField;
    Usuariosapelido: TStringField;
    Usuariossenha: TStringField;
    DSAcessos: TDataSource;
    Acessos: TFDQuery;
    AcessosCODIGOUSUARIO: TIntegerField;
    AcessosCODIGOTAG: TIntegerField;
    AcessosACESSAR: TStringField;
    AcessosINCLUIR: TStringField;
    AcessosALTERAR: TStringField;
    AcessosEXCLUIR: TStringField;
    AcessosTag: TFDQuery;
    AcessosTagCODIGOUSUARIO: TIntegerField;
    AcessosTagCODIGOTAG: TIntegerField;
    AcessosTagACESSAR: TStringField;
    AcessosTagINCLUIR: TStringField;
    AcessosTagALTERAR: TStringField;
    AcessosTagEXCLUIR: TStringField;
    Empresaempresa_id: TFDAutoIncField;
    Empresalogotipo_c: TStringField;
    Empresarazaosocial_c: TStringField;
    Empresacnpj_c: TStringField;
    Empresaie_c: TStringField;
    Empresaendereco_c: TStringField;
    Empresanumero_c: TStringField;
    Empresacomplemento_c: TStringField;
    Empresabairro_c: TStringField;
    Empresaestado_c: TStringField;
    Empresacidade_c: TStringField;
    Empresacep_c: TStringField;
    Empresatelefone_c: TStringField;
    Empresaemail_c: TStringField;
    Panel1: TPanel;
    cxImage1: TcxImage;
    cxTextEdit2: TcxTextEdit;
    LANAMENTOS1: TMenuItem;
    RELATRIOS1: TMenuItem;
    CONFIGURAES1: TMenuItem;
    cxScrollBox1: TcxScrollBox;
    CheckBox1: TCheckBox;
    Panel19: TPanel;
    PLANEJAMENTO1: TMenuItem;
    FluxodeCaixa1: TMenuItem;
    LanamentosporCategoria1: TMenuItem;
    ReceitasxDespesas1: TMenuItem;
    RelatrioAnalitico1: TMenuItem;
    SaldosporCentrodeCusto1: TMenuItem;
    Receitas1: TMenuItem;
    MetasporCategoria1: TMenuItem;
    MetasporCentrodeCusto1: TMenuItem;
    Categorias1: TMenuItem;
    Contas1: TMenuItem;
    CentrodeCusto1: TMenuItem;
    FormadePagamento1: TMenuItem;
    iposdeDocumento1: TMenuItem;
    N2: TMenuItem;
    Clientes1: TMenuItem;
    Fornecedores1: TMenuItem;
    Panel21: TPanel;
    Panel7: TPanel;
    Panel8: TPanel;
    Label5: TLabel;
    Panel9: TPanel;
    Panel10: TPanel;
    Label6: TLabel;
    Panel11: TPanel;
    Panel12: TPanel;
    Label7: TLabel;
    Panel20: TPanel;
    Panel3: TPanel;
    Panel4: TPanel;
    Label3: TLabel;
    Panel13: TPanel;
    Panel14: TPanel;
    Label8: TLabel;
    Panel15: TPanel;
    Panel16: TPanel;
    Label9: TLabel;
    Panel17: TPanel;
    Panel18: TPanel;
    Label10: TLabel;
    Panel5: TPanel;
    Panel6: TPanel;
    Label4: TLabel;
    CategoriaPai1: TMenuItem;
    DSContas: TDataSource;
    Contas: TFDQuery;
    cxGrid1DBTableView1: TcxGridDBTableView;
    cxGrid1Level1: TcxGridLevel;
    cxGrid1: TcxGrid;
    cxGrid1DBTableView1tipo_c: TcxGridDBColumn;
    cxGrid1DBTableView1apelido_c: TcxGridDBColumn;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    Reativar: TMenuItem;
    DBChart1: TDBChart;
    DSReceitaCat: TDataSource;
    ReceitaCat: TFDQuery;
    cxGrid2: TcxGrid;
    cxGridDBTableView3: TcxGridDBTableView;
    cxGridLevel1: TcxGridLevel;
    ReceitaCatcategoria: TStringField;
    ReceitaCattotal: TFMTBCDField;
    cxGridDBTableView3categoria: TcxGridDBColumn;
    cxGridDBTableView3total: TcxGridDBColumn;
    Series1: TPieSeries;
    DSDespesaCat: TDataSource;
    DespesaCat: TFDQuery;
    DespesaCatcategoria: TStringField;
    DespesaCattotal: TFMTBCDField;
    cxGrid3: TcxGrid;
    cxGridDBTableView2: TcxGridDBTableView;
    cxGridLevel2: TcxGridLevel;
    DBChart2: TDBChart;
    PieSeries1: TPieSeries;
    Panel22: TPanel;
    Label11: TLabel;
    Panel23: TPanel;
    Label12: TLabel;
    Label13: TLabel;
    Label14: TLabel;
    Label15: TLabel;
    Label16: TLabel;
    cxGridDBTableView2categoria: TcxGridDBColumn;
    cxGridDBTableView2total: TcxGridDBColumn;
    cxStyle3: TcxStyle;
    DSContasaPagar: TDataSource;
    ContasaPagar: TFDQuery;
    DSContasaReceber: TDataSource;
    ContasaReceber: TFDQuery;
    ContasaPagartotal: TFMTBCDField;
    ContasaRecebertotal: TFMTBCDField;
    SaldoConta: TFDQuery;
    SaldoContatotal: TFMTBCDField;
    cxGrid4: TcxGrid;
    cxGridDBTableViewCR: TcxGridDBTableView;
    cxGridLevel3: TcxGridLevel;
    DSContasaReceberD: TDataSource;
    ContasaReceberD: TFDQuery;
    ContasaReceberDdatavenc_d: TDateField;
    ContasaReceberDdescricao_c: TStringField;
    ContasaReceberDfantasia_c: TStringField;
    ContasaReceberDvalor: TBCDField;
    ContasaReceberDstatuscobranca_c: TStringField;
    cxGridDBTableViewCRdatavenc_d: TcxGridDBColumn;
    cxGridDBTableViewCRdescricao_c: TcxGridDBColumn;
    cxGridDBTableViewCRfantasia_c: TcxGridDBColumn;
    cxGridDBTableViewCRvalor: TcxGridDBColumn;
    cxGridDBTableViewCRstatuscobranca_c: TcxGridDBColumn;
    DSContasaPagarD: TDataSource;
    ContasaPagarD: TFDQuery;
    ContasaPagarDdatavenc_d: TDateField;
    ContasaPagarDdescricao_c: TStringField;
    ContasaPagarDfantasia_c: TStringField;
    ContasaPagarDvalor: TBCDField;
    ContasaPagarDstatuscobranca_c: TStringField;
    cxGrid5: TcxGrid;
    cxGridDBTableViewCP: TcxGridDBTableView;
    cxGridDBColumn1: TcxGridDBColumn;
    cxGridDBColumn2: TcxGridDBColumn;
    cxGridDBColumn3: TcxGridDBColumn;
    cxGridDBTableViewCPvalor: TcxGridDBColumn;
    cxGridDBColumn5: TcxGridDBColumn;
    cxGridLevel4: TcxGridLevel;
    DSLanc: TDataSource;
    Lanc: TFDQuery;
    Lancdata_d: TDateField;
    Lancdescricao_c: TStringField;
    Lancfantasia_c: TStringField;
    Lancvalor: TBCDField;
    Lancstatuscobranca_c: TStringField;
    cxGrid6: TcxGrid;
    cxGridDBTableView5: TcxGridDBTableView;
    cxGridLevel5: TcxGridLevel;
    N3: TMenuItem;
    MetasporCategoria2: TMenuItem;
    MetasporCentrodeCusto2: TMenuItem;
    DSMetasCat: TDataSource;
    MetasCat: TFDQuery;
    cxGrid7: TcxGrid;
    cxGridDBTableView6: TcxGridDBTableView;
    cxGridLevel6: TcxGridLevel;
    MetasCatCategoria: TStringField;
    MetasCatMeta: TBCDField;
    MetasCatTipo: TStringField;
    MetasCatConsolidado: TFMTBCDField;
    MetasCatPrevisto: TFMTBCDField;
    MetasCatTotal: TFMTBCDField;
    cxGridDBTableView6Categoria: TcxGridDBColumn;
    cxGridDBTableView6Meta: TcxGridDBColumn;
    cxGridDBTableView6Tipo: TcxGridDBColumn;
    cxGridDBTableView6Consolidado: TcxGridDBColumn;
    cxGridDBTableView6Previsto: TcxGridDBColumn;
    cxGridDBTableView6Total: TcxGridDBColumn;
    Contastipo_c: TStringField;
    Contasapelido_c: TStringField;
    Contassaldoperiodo: TFMTBCDField;
    cxGrid1DBTableView1saldoperiodo: TcxGridDBColumn;
    cxGridDBTableView5data_d: TcxGridDBColumn;
    cxGridDBTableView5descricao_c: TcxGridDBColumn;
    cxGridDBTableView5fantasia_c: TcxGridDBColumn;
    cxGridDBTableView5valor: TcxGridDBColumn;
    cxGridDBTableView5statuscobranca_c: TcxGridDBColumn;
    LancamentosporCentrodeCusto1: TMenuItem;
    LancamentosporFormadePagamento1: TMenuItem;
    procedure MenuUsuariosClick(Sender: TObject);
    procedure Calculadora1Click(Sender: TObject);
    procedure ConfigurarImpressora1Click(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure cxButton2Click(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure DBLookupComboBox1KeyPress(Sender: TObject; var Key: Char);
    procedure cxButton1Click(Sender: TObject);
    procedure rocarUsurio1Click(Sender: TObject);
    procedure MostrarBarraLateral1Click(Sender: TObject);
    procedure AtualizaAcessos(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure ApplicationEvents1Exception(Sender: TObject; E: Exception);
    procedure Janelas1DrawItem(Sender: TObject; ACanvas: TCanvas; ARect: TRect; Selected: Boolean);
    procedure MenuEmpresaClick(Sender: TObject);
    procedure CheckBox1Click(Sender: TObject);
    procedure FormResize(Sender: TObject);
    procedure CentrodeCusto1Click(Sender: TObject);
    procedure iposdeDocumento1Click(Sender: TObject);
    procedure FormadePagamento1Click(Sender: TObject);
    procedure Contas1Click(Sender: TObject);
    procedure Categorias1Click(Sender: TObject);
    procedure CategoriaPai1Click(Sender: TObject);
    procedure MetasporCentrodeCusto1Click(Sender: TObject);
    procedure MetasporCategoria1Click(Sender: TObject);
    procedure Clientes1Click(Sender: TObject);
    procedure Fornecedores1Click(Sender: TObject);
    procedure Receitas1Click(Sender: TObject);
    procedure Despesas1Click(Sender: TObject);
    procedure cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxGridDBTableView2CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxGridDBTableView3CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure Button1Click(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure ReativarClick(Sender: TObject);
    procedure MetasporCategoria2Click(Sender: TObject);
    procedure cxGridDBTableView6CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure MetasporCentrodeCusto2Click(Sender: TObject);
    procedure FluxodeCaixa1Click(Sender: TObject);
    procedure cxGridDBTableViewCRCustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxGridDBTableViewCPCustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxGridDBTableView5CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure LanamentosporCategoria1Click(Sender: TObject);
    procedure LancamentosporCentrodeCusto1Click(Sender: TObject);
    procedure ReceitasxDespesas1Click(Sender: TObject);
    procedure RelatrioAnalitico1Click(Sender: TObject);
    procedure SaldosporCentrodeCusto1Click(Sender: TObject);
    procedure LancamentosporFormadePagamento1Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmTubarao: TfrmTubarao;
  UsuarioSistema: String;
  CodigoUsuarioSistema: Integer;
  EncerraMDI: Integer;
  BDados: String;
  DataInicioMes: TDateTime;
  DataFimMes: TDateTime;
  MesAnoAtual: String;
  nTipoCliente: Integer;
  nFiltraLanc: Integer;

implementation

{$R *.dfm}

uses uDM, ufrmUsuarios, ufrmEmpresas, ufrmCentroCusto, ufrmTipoDoc, ufrmFormaPag, ufrmContas, ufrmCategorias,
  ufrmCategoriapai, ufrmMetasCentro, ufrmMetasCategoria, ufrmClientes, ufrmFornecedor, ufrmLancamentos,
  ufrmReativarLancamento, ufrmRelatMetasCat, ufrmRelatMetasCentro, ufrmRelatLancCat, ufrmRelatLancCentro,
  ufrmRelatReceitasDespesas, ufrmRelatAnalitico, ufrmRelatSaldosCentro, ufrmRelatFluxoCaixa, ufrmRelatLancForma;

procedure TfrmTubarao.ApplicationEvents1Exception(Sender: TObject;
  E: Exception);
var cTexto: String;
begin

  cTexto := 'Data/Hora: ' + DateTimeToStr(Now);
  cTexto := cTexto + ' ' + 'Mensagem........: ' + E.Message;
  cTexto := cTexto + ' ' + 'Classe Exceção..: ' + E.ClassName;
  cTexto := cTexto + ' ' + 'Formulário......: ' + Screen.ActiveForm.Name;
  cTexto := cTexto + ' ' + 'Unit............: ' + Sender.UnitName;
  cTexto := cTexto + ' ' + 'Controle Visual.: ' + Screen.ActiveControl.Name;
  cTexto := cTexto + ' ' + 'Usuário.........: ' + Usuarios.FieldByName('NOME').AsString;

//  LogSistema.Append;
//  LogSistema.FieldByName('descricao').Value := cTexto;
//  LogSistema.Post;
//  Application.Terminate;
end;

procedure TfrmTubarao.Calculadora1Click(Sender: TObject);
begin
   WinExec( 'C:\WINDOWS\SYSTEM32\CALC.EXE', 0 );

end;

procedure TfrmTubarao.CategoriaPai1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmCategoriapai') = nil then
     frmCategoriapai := TfrmCategoriapai.Create(Application)
  else frmCategoriapai.Show;
end;

procedure TfrmTubarao.Categorias1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmCategorias') = nil then
     frmCategorias := TfrmCategorias.Create(Application)
  else frmCategorias.Show;
end;

procedure TfrmTubarao.CentrodeCusto1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmCentroCusto') = nil then
     frmCentroCusto := TfrmCentroCusto.Create(Application)
  else frmCentroCusto.Show;
end;

procedure TfrmTubarao.CheckBox1Click(Sender: TObject);
begin
   cxScrollBox1.Visible := CheckBox1.Checked;
   cxScrollBox1.VertScrollBar.Position := 0;
   FormResize(Sender);
end;

procedure TfrmTubarao.Clientes1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmClientes') = nil then
     frmClientes := TfrmClientes.Create(Application)
  else frmClientes.Show;
end;

procedure TfrmTubarao.ConfigurarImpressora1Click(Sender: TObject);
begin
 PrinterSetupDialog1.Execute;
end;

procedure TfrmTubarao.Contas1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmContas') = nil then
     frmContas := TfrmContas.Create(Application)
  else frmContas.Show;
end;

procedure TfrmTubarao.cxButton1Click(Sender: TObject);
begin
   if (Usuarios.FieldByName('SENHA').AsString = cxMaskEdit1.Text) then begin
       CodigoUsuarioSistema := Usuarios.FieldByName( 'CODIGOUSUARIO' ).AsInteger;
       UsuarioSistema := Usuarios.FieldByName( 'APELIDO' ).Value;
       Caption := 'TUBARÃO AUTO CENTER - Sistema Financeiro';
       cxTextEdit2.Text := 'USUÁRIO: ' + UsuarioSistema;
       dxStatusBar1.Panels[0].Text := 'Usuário logado: ' + UsuarioSistema;
       Panel2.Visible := False;
       Panel1.Visible := True;

       Cadastros1.Enabled := True;
       Ferramentas1.Enabled := True;
       Janelas1.Enabled := True;

       AtualizaAcessos(Sender);

       cxMaskEdit1.Clear;

       cxImage1.Picture.LoadFromFile( Empresa.FieldByName( 'logotipo_c').AsString );
       cxScrollBox1.Visible := False;

       Reativar.Enabled := (CodigoUsuarioSistema = 1);

//       Button1.SetFocus;

      end
   else begin
       ShowMessage( 'Senha Incorreta !!! Tente novamente' );
       cxMaskEdit1.SetFocus;
   end;

end;

procedure TfrmTubarao.cxButton2Click(Sender: TObject);
begin
   Close;
end;

procedure TfrmTubarao.cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGrid1DBTableView1saldoperiodo then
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

procedure TfrmTubarao.cxGridDBTableView2CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGridDBTableView2total then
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

procedure TfrmTubarao.cxGridDBTableView3CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGridDBTableView3total then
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

procedure TfrmTubarao.cxGridDBTableView5CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGridDBTableView5valor then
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

procedure TfrmTubarao.cxGridDBTableView6CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if ((AViewInfo.Item = cxGridDBTableView6consolidado) or (AViewInfo.Item = cxGridDBTableView6previsto) or
      (AViewInfo.Item = cxGridDBTableView6total) or (AViewInfo.Item = cxGridDBTableView6meta)) then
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

procedure TfrmTubarao.cxGridDBTableViewCPCustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGridDBTableViewCPvalor then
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

procedure TfrmTubarao.cxGridDBTableViewCRCustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGridDBTableViewCRvalor then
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

procedure TfrmTubarao.MenuEmpresaClick(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmEmpresas') = nil then
     frmEmpresas := TfrmEmpresas.Create(Application)
  else frmEmpresas.Show;
end;

procedure TfrmTubarao.DBLookupComboBox1KeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #13 : begin
               Key := #0;
               Perform(WM_NEXTDLGCTL, 0, 0);
           end;
  end;
end;

procedure TfrmTubarao.Despesas1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmLancamentos') = nil then
     frmLancamentos := TfrmLancamentos.Create(Application)
  else frmLancamentos.Show;
  frmLancamentos.Caption := 'Lançamentos de Despesas';
  frmLancamentos.cxGasto.Enabled := True;
  frmLancamentos.cxGanho.Enabled := False;

end;

procedure TfrmTubarao.FluxodeCaixa1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatFluxoCaixa') = nil then
     frmRelatFluxoCaixa := TfrmRelatFluxoCaixa.Create(Application)
  else frmRelatFluxoCaixa.Show;
end;

procedure TfrmTubarao.FormActivate(Sender: TObject);
Var nReceb: Real;
    nPagar: Real;
    nContas: Real;
    nResultado: Real;
begin
   EncerraMDI := 0;

   nReceb := 0;
   nPagar := 0;
   nContas := 0;
   nResultado := 0;

   if Contas.Active then Contas.Close;
   Contas.Open;

   cxGrid1DBTableView1.DataController.Groups.FullExpand;

   if ReceitaCat.Active then ReceitaCat.Close;
   ReceitaCat.ParamByName('datai').Value := DataInicioMes;
   ReceitaCat.ParamByName('dataf').Value := DataFimMes;
   ReceitaCat.Open;

   if DespesaCat.Active then DespesaCat.Close;
   DespesaCat.ParamByName('datai').Value := DataInicioMes;
   DespesaCat.ParamByName('dataf').Value := DataFimMes;
   DespesaCat.Open;

   if ContasaReceberD.Active then ContasaReceberD.Close;
   ContasaReceberD.ParamByName('datai').Value := DataInicioMes;
   ContasaReceberD.ParamByName('dataf').Value := DataFimMes;
   ContasaReceberD.Open;

   if ContasaPagarD.Active then ContasaPagarD.Close;
   ContasaPagarD.ParamByName('datai').Value := DataInicioMes;
   ContasaPagarD.ParamByName('dataf').Value := DataFimMes;
   ContasaPagarD.Open;

   if Lanc.Active then Lanc.Close;
   Lanc.Open;

   if MetasCat.Active then MetasCat.Close;
   MetasCat.ParamByName('cmes').Value := MesAnoAtual;
   MetasCat.Open;

   if ContasaReceber.Active then ContasaReceber.Close;
   ContasaReceber.ParamByName('dataf').Value := DataFimMes;
   ContasaReceber.Open;
   if ContasaReceber.RecordCount > 0 then begin
      Label16.Caption := FloatToStrF(ContasaReceberTotal.AsFloat, ffNumber, 12, 2);
      nReceb := ContasaReceberTotal.AsFloat;
      end
   else
      Label16.Caption := FloatToStrF(0, ffNumber, 12, 2);

   if ContasaPagar.Active then ContasaPagar.Close;
   ContasaPagar.ParamByName('dataf').Value := DataFimMes;
   ContasaPagar.Open;
   if ContasaPagar.RecordCount > 0 then begin
      Label15.Caption := FloatToStrF(ContasaPagarTotal.AsFloat, ffNumber, 12, 2);
      nPagar := ContasaPagarTotal.AsFloat;
      end
   else
      Label15.Caption := FloatToStrF(0, ffNumber, 12, 2);

   if SaldoConta.Active then SaldoConta.Close;
   SaldoConta.ParamByName('datainicial').Value := DataFimMes;
   SaldoConta.Open;
   if SaldoConta.RecordCount > 0 then begin
      Label11.Caption := FloatToStrF(SaldoContaTotal.AsFloat, ffNumber, 12, 2);
      nContas := SaldoContaTotal.AsFloat;
      end
   else
      Label11.Caption := FloatToStrF(0, ffNumber, 12, 2);

   Label12.Caption := FloatToStrF(nContas + nReceb + nPagar, ffNumber, 12, 2);

   Label4.Caption := 'Resumo Financeiro ref ao mês: ' + MesAnoAtual;
   Label5.Caption := 'Planejamento Financeiro ref ao mês: ' + MesAnoAtual + ' por categoria';
   Label6.Caption := 'Receitas por Categoria ref ao mês: ' + MesAnoAtual;
   Label7.Caption := 'Despesas por Categoria ref ao mês: ' + MesAnoAtual;

   //if DBLookupComboBox1.Enabled then
//      DBLookupComboBox1.SetFocus;

end;

procedure TfrmTubarao.FormadePagamento1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmFormaPag') = nil then
     frmFormaPag := TfrmFormaPag.Create(Application)
  else frmFormaPag.Show;
end;

procedure TfrmTubarao.FormClose(Sender: TObject; var Action: TCloseAction);
begin
   if MessageDlg( 'Deseja Encerrar o Sistema ?', mtInformation, [mbYes,mbNo], 0 ) = mrYes then
      Action := caFree
   else Action := caNone;
end;

procedure TfrmTubarao.FormCreate(Sender: TObject);
var cParam: String;
    i: integer;
    DataHoje, DataInicial, DataFinal: TDate;
    Ano, Mes, Dia: Word;
begin
  nFiltraLanc := 0;

  DataHoje := Date; // data atual do sistema
  DecodeDate(DataHoje, Ano, Mes, Dia);

  // Primeiro dia do mês
  DataInicioMes := EncodeDate(Ano, Mes, 1);

  // Último dia do mês
  if Mes = 12 then
    DataFimMes := EncodeDate(Ano + 1, 1, 1) - 1
  else
    DataFimMes := EncodeDate(Ano, Mes + 1, 1) - 1;

   MesAnoAtual := FormatFloat('00', mes) + '/' + FormatFloat('0000', ano);

   for i := 0 to ParamCount do
   begin
     cParam := LowerCase(ParamStr(i));
     DM.FDCon.ConnectionDefName := 'TUBARAOF';
   end;

   if not DM.FDCon.Connected then begin
      DM.FDCon.Connected := True;
      DM.FDConT.Connected := True;
   end;

   Usuarios.Open;
   Panel1.Visible := False;


//   Panel2.Left := Round((Shape1.Width - Panel2.Width)/2);
//   Panel2.Top := Round((Shape1.Height - Panel2.Height)/2);

   Cadastros1.Enabled := False;
   Ferramentas1.Enabled := False;
   Janelas1.Enabled := False;

   Empresa.Open;

   Acessos.Open;

   Screen.MenuFont.Size := 11;




end;

procedure TfrmTubarao.FormResize(Sender: TObject);
begin
  Panel20.Width := cxScrollBox1.ClientWidth div 2;
  Panel21.Width := cxScrollBox1.ClientWidth div 2;

  Panel2.Left := (ClientWidth - Panel2.Width) div 2;
  Panel2.Top  := (ClientHeight - Panel2.Height) div 2;

  Panel21.Left  := Panel20.Width;
end;

procedure TfrmTubarao.FormShow(Sender: TObject);
begin
   cxGrid1DBTableView1.DataController.Groups.FullExpand;
   DBLookupComboBox1.SetFocus;
end;

procedure TfrmTubarao.Fornecedores1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmFornecedor') = nil then
     frmFornecedor := TfrmFornecedor.Create(Application)
  else frmFornecedor.Show;
end;

procedure TfrmTubarao.iposdeDocumento1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmTipoDoc') = nil then
     frmTipoDoc := TfrmTipoDoc.Create(Application)
  else frmTipoDoc.Show;
end;

procedure TfrmTubarao.Janelas1DrawItem(Sender: TObject; ACanvas: TCanvas; ARect: TRect; Selected: Boolean);
begin
   ACanvas.Font.Size := 11;
   ACanvas.Font.Style := [fsbold];
   ACanvas.TextOut(ARect.Left,ARect.Top,'  Janelas  ');
   ACanvas.Refresh;
end;

procedure TfrmTubarao.LanamentosporCategoria1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatLancCat') = nil then
     frmRelatLancCat := TfrmRelatLancCat.Create(Application)
  else frmRelatLancCat.Show;
end;

procedure TfrmTubarao.LancamentosporCentrodeCusto1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatLancCentro') = nil then
     frmRelatLancCentro := TfrmRelatLancCentro.Create(Application)
  else frmRelatLancCentro.Show;
end;

procedure TfrmTubarao.LancamentosporFormadePagamento1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatLancForma') = nil then
     frmRelatLancForma := TfrmRelatLancForma.Create(Application)
  else frmRelatLancForma.Show;
end;

procedure TfrmTubarao.MostrarBarraLateral1Click(Sender: TObject);
begin
//   Panel1.Visible := MostrarBarraLateral1.Checked;
end;

procedure TfrmTubarao.ReativarClick(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmReativarLancamento') = nil then
     frmReativarLancamento := TfrmReativarLancamento.Create(Application)
  else frmReativarLancamento.Show;
end;

procedure TfrmTubarao.Receitas1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmLancamentos') = nil then
     frmLancamentos := TfrmLancamentos.Create(Application)
  else frmLancamentos.Show;
end;

procedure TfrmTubarao.ReceitasxDespesas1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatReceitasDespesas') = nil then
     frmRelatReceitasDespesas := TfrmRelatReceitasDespesas.Create(Application)
  else frmRelatReceitasDespesas.Show;
end;

procedure TfrmTubarao.RelatrioAnalitico1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatAnalitico') = nil then
     frmRelatAnalitico := TfrmRelatAnalitico.Create(Application)
  else frmRelatAnalitico.Show;

end;

procedure TfrmTubarao.rocarUsurio1Click(Sender: TObject);
var X : Byte;
begin
  cxScrollBox1.Visible := False;

       EncerraMDI := 1;
       if MDIChildCount > 0 then
          for X := 0 to Pred(MDIChildCount) do MDIChildren[X].Close;
       EncerraMDI := 0;

       Panel2.Visible := True;
       Panel1.Visible := False;

       Cadastros1.Enabled := False;
       Ferramentas1.Enabled := False;
       Janelas1.Enabled := False;

       DBLookupComboBox1.SetFocus;

end;

procedure TfrmTubarao.SaldosporCentrodeCusto1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatSaldosCentro') = nil then
     frmRelatSaldosCentro := TfrmRelatSaldosCentro.Create(Application)
  else frmRelatSaldosCentro.Show;
end;

procedure TfrmTubarao.MenuUsuariosClick(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmUsuarios') = nil then
     frmUsuarios := TfrmUsuarios.Create(Application)
  else frmUsuarios.Show;
end;

procedure TfrmTubarao.MetasporCategoria1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmMetasCategoria') = nil then
     frmMetasCategoria := TfrmMetasCategoria.Create(Application)
  else frmMetasCategoria.Show;
end;

procedure TfrmTubarao.MetasporCategoria2Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatMetasCat') = nil then
     frmRelatMetasCat := TfrmRelatMetasCat.Create(Application)
  else frmRelatMetasCat.Show;
end;

procedure TfrmTubarao.MetasporCentrodeCusto1Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmMetasCentro') = nil then
     frmMetasCentro := TfrmMetasCentro.Create(Application)
  else frmMetasCentro.Show;

end;

procedure TfrmTubarao.MetasporCentrodeCusto2Click(Sender: TObject);
begin
  cxScrollBox1.Visible := False;
  if Application.FindComponent('frmRelatMetasCentro') = nil then
     frmRelatMetasCentro := TfrmRelatMetasCentro.Create(Application)
  else frmRelatMetasCentro.Show;
end;

procedure TfrmTubarao.AtualizaAcessos(Sender: TObject);
Var I: Integer;
    Temp: TComponent;
begin
       Acessos.ParamByName('CODIGOUSUARIO').Value := Usuarios.FieldByName('CODIGOUSUARIO').Value;
       Acessos.Refresh;
       Acessos.First;
       While not Acessos.Eof do Begin
          for I := ComponentCount - 1 downto 0 do
          begin
             Temp := Components[I];
             if (Temp.Tag = Acessos.FieldByName( 'CODIGOTAG' ).AsInteger) then Begin
                if (Temp is TMenuItem) then Begin
                   (Temp as TMenuItem).Enabled := (Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');
                    Break;
                end;
             end;
          end;
{          for I := 0 to pred(Panel1.ControlCount) do
          begin
             Temp := Panel1.Controls[I];
             if (Temp.Tag = Acessos.FieldByName( 'CODIGOTAG' ).AsInteger) then Begin
                if (Temp is TButton) then Begin
                   (Temp as TButton).Enabled := (Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');
                    Break;
                end;
             end;
          end;}
          Acessos.Next;
       end;
       Acessos.First;
end;


procedure TfrmTubarao.Button1Click(Sender: TObject);
begin
   FormActivate(Sender);
end;

end.
