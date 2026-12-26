unit ufrmRelatPadrao;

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
  TfrmRelatPadrao = class(TfrmPadraoManS)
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
    Panel3: TPanel;
    Label7: TLabel;
    Label8: TLabel;
    Label9: TLabel;
    Label10: TLabel;
    LGanhos: TLabel;
    LGastos: TLabel;
    LResultado: TLabel;
    PanelGanhos_Fill: TPanel;
    PanelDespesas_Fill: TPanel;
    PanelSaldo_Fill: TPanel;
    procedure FormCreate(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure cxRadioButton1Click(Sender: TObject);
    procedure cxRadioButton2Click(Sender: TObject);
    procedure cxRadioButton3Click(Sender: TObject);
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
  private
    { Private declarations }
  public
    { Public declarations }
    procedure FiltraLancamentos; virtual;
  end;

var
  frmRelatPadrao: TfrmRelatPadrao;

implementation

{$R *.dfm}

uses uprincipal;

procedure TfrmRelatPadrao.CancelarClick(Sender: TObject);
begin
  cWhereExtras := '';
  inherited;
end;

procedure TfrmRelatPadrao.cxButton1Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxButton2Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxButton3Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxButton4Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxDateEdit1Exit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxDateEdit2Exit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxFiltroCentroPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxFiltroContasPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxFiltrosPropertiesCloseUp(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxRadioButton1Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.data_d';
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxRadioButton2Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.datavenc_d';
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.cxRadioButton3Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.datapag_d';
  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.FormCreate(Sender: TObject);
begin
  inherited;
  CategoriaGrid.Open;
  Usuarios.Open;
  Tipodoc.Open;
  Forma.Open;
  CliFor.Open;

  FiltraLancamentos;

  cxRadioButton3.Checked := True;
  cxRadioButton3Click(Sender);

end;

procedure TfrmRelatPadrao.RadioGroup1Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.SalvarClick(Sender: TObject);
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

procedure TfrmRelatPadrao.FiltraLancamentos;
begin

  if cxRadioButton1.Checked then cCampo := 'l.data_d';
  if cxRadioButton2.Checked then cCampo := 'l.datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.datapag_d';

  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';

  nGanhos := 0;
  LGanhos.Caption :=  FloatToStrF(nGanhos, ffNumber, 12, 2 );

  nGastos := 0;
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

end;

procedure TfrmRelatPadrao.FiltroAnoExit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatPadrao.FiltroMesExit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

end.
