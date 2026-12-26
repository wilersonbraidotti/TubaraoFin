unit ufrmCategorias;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmPadraoMan, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  dxSkinsCore, dxSkinOffice2010Blue, cxControls, cxContainer, cxEdit, cxStyles, dxSkinscxPCPainter, cxCustomData,
  cxFilter, cxData, cxDataStorage, cxNavigator, Data.DB, cxDBData, FireDAC.Stan.Intf, FireDAC.Stan.Option,
  FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf, FireDAC.DApt.Intf, FireDAC.Stan.Async,
  FireDAC.DApt, frxExportText, frxExportRTF, frxExportCSV, frxClass, frxExportPDF, frxDBSet, Vcl.DBActns,
  System.Actions, Vcl.ActnList, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxGridLevel, cxClasses, cxGridCustomView,
  cxGridCustomTableView, cxGridTableView, cxGridDBTableView, cxGrid, cxMaskEdit, cxDropDownEdit, cxLookupEdit,
  cxDBLookupEdit, cxDBLookupComboBox, cxTextEdit, cxDBEdit, Vcl.ComCtrls, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls,
  cxSpinEdit;

type
  TfrmCategorias = class(TfrmPadraoMan)
    TPadraocategoria_id: TFDAutoIncField;
    TPadraocategoriapai_i: TIntegerField;
    TPadraoclassificacao: TStringField;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label3: TLabel;
    cxDBSpinEdit2: TcxDBSpinEdit;
    Label4: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    DSCatPai: TDataSource;
    Label5: TLabel;
    cxDBLookupComboBox1: TcxDBLookupComboBox;
    CatPai: TFDQuery;
    CatPaicategoriapai_id: TFDAutoIncField;
    CatPainome2: TStringField;
    CatPaiclassificacao: TStringField;
    TPadraonome: TStringField;
    TPadraonomecategoriapai: TStringField;
    cxGrid1DBTableView1categoria_id: TcxGridDBColumn;
    cxGrid1DBTableView1categoriapai_i: TcxGridDBColumn;
    cxGrid1DBTableView1nome: TcxGridDBColumn;
    cxGrid1DBTableView1classificacao: TcxGridDBColumn;
    cxGrid1DBTableView1nomecategoriapai: TcxGridDBColumn;
    DSBuscaCategoria: TDataSource;
    BuscaCategoria: TFDQuery;
    cxButton15: TcxButton;
    BuscaCategoriacategoriapai_id: TFDAutoIncField;
    BuscaCategorianome: TStringField;
    BuscaCategoriaclassificacao: TStringField;
    procedure FormCreate(Sender: TObject);
    procedure TPadraoNewRecord(DataSet: TDataSet);
    procedure DSPadraoDataChange(Sender: TObject; Field: TField);
    procedure cxDBComboBox2PropertiesCloseUp(Sender: TObject);
    procedure TPadraoAfterPost(DataSet: TDataSet);
    procedure TPadraoAfterDelete(DataSet: TDataSet);
    procedure cxButton15Click(Sender: TObject);
    procedure FormActivate(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmCategorias: TfrmCategorias;

implementation

{$R *.dfm}

uses uprincipal;

procedure TfrmCategorias.cxButton15Click(Sender: TObject);
begin
  inherited;
  if frmtubarao.CategoriaPai1.Enabled then frmtubarao.CategoriaPai1Click(Sender) else ShowMessage( 'Sem acesso a esta opção' );
end;

procedure TfrmCategorias.cxDBComboBox2PropertiesCloseUp(Sender: TObject);
begin
  inherited;
  CatPai.Refresh;
end;

procedure TfrmCategorias.DSPadraoDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  if TPadrao.Active then begin
     if CatPai.Active then begin
        CatPai.ParamByName('p_classificacao').Value := TPadrao.FieldByName('classificacao').Value;
        CatPai.Refresh;
     end;
  end;
end;

procedure TfrmCategorias.FormActivate(Sender: TObject);
begin
  inherited;
  BuscaCategoria.Refresh;
  if CatPai.Active then begin
     CatPai.Refresh;
     TPadrao.Refresh;
  end;
end;

procedure TfrmCategorias.FormCreate(Sender: TObject);
begin
  inherited;
  CatPai.Open;
  BuscaCategoria.Open;
end;

procedure TfrmCategorias.TPadraoAfterDelete(DataSet: TDataSet);
begin
  inherited;
  CatPai.Refresh;
end;

procedure TfrmCategorias.TPadraoAfterPost(DataSet: TDataSet);
begin
  inherited;
  CatPai.Refresh;
end;

procedure TfrmCategorias.TPadraoNewRecord(DataSet: TDataSet);
begin
  inherited;
  TPadraoCategoriaPai_i.Value := 0;
  TPadraoClassificacao.Value := 'Despesa';
  cxDBComboBox1.SetFocus;
end;

end.
