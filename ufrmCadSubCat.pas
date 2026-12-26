unit ufrmCadSubCat;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxMemo, cxDBEdit, cxSpinEdit, cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox;

type
  TfrmCadSubCat = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    DSCatPai: TDataSource;
    CatPai: TFDQuery;
    DSCategoria: TDataSource;
    Categoria: TFDQuery;
    Categoriacategoria_id: TFDAutoIncField;
    Categoriacategoriapai_i: TIntegerField;
    Categorianome: TStringField;
    Categoriaclassificacao: TStringField;
    CatPaicategoriapai_id: TFDAutoIncField;
    CatPainome: TStringField;
    CatPaiclassificacao: TStringField;
    Label4: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label3: TLabel;
    cxDBSpinEdit2: TcxDBSpinEdit;
    Label5: TLabel;
    cxDBLookupComboBox1: TcxDBLookupComboBox;
    DSBuscaCategoria: TDataSource;
    BuscaCategoria: TFDQuery;
    BuscaCategoriacategoriapai_id: TFDAutoIncField;
    BuscaCategorianome: TStringField;
    BuscaCategoriaclassificacao: TStringField;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormCreate(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
    procedure CategoriaNewRecord(DataSet: TDataSet);
    procedure CategoriaAfterPost(DataSet: TDataSet);
    procedure DSCategoriaDataChange(Sender: TObject; Field: TField);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmCadSubCat: TfrmCadSubCat;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos, ufrmCadLancamento;

procedure TfrmCadSubCat.CategoriaAfterPost(DataSet: TDataSet);
begin
  CatPai.Refresh;
end;

procedure TfrmCadSubCat.CategoriaNewRecord(DataSet: TDataSet);
begin
  CategoriaCategoriaPai_i.Value := 0;
  CategoriaClassificacao.Value := 'Despesa';
end;

procedure TfrmCadSubCat.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmCadSubCat.DSCategoriaDataChange(Sender: TObject; Field: TField);
begin
  if Categoria.Active then begin
     CatPai.ParamByName('p_classificacao').Value := Categoria.FieldByName('classificacao').Value;
     CatPai.Refresh;
  end;
end;

procedure TfrmCadSubCat.CancelarClick(Sender: TObject);
begin
  Categoria.Cancel;
  Close;
end;

procedure TfrmCadSubCat.SalvarClick(Sender: TObject);
Var I: Integer;
begin

  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  Categoria.Post;
  frmLancamentos.Categoria.Refresh;
  Close;
end;

procedure TfrmCadSubCat.FormActivate(Sender: TObject);
begin
  BuscaCategoria.Refresh;
  cxDBComboBox1.SetFocus;
end;

procedure TfrmCadSubCat.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Categoria.Close;
  frmLancamentos.Categoria.Refresh;
  Action := caFree;
end;

procedure TfrmCadSubCat.FormCreate(Sender: TObject);
begin
  BuscaCategoria.Open;
  CatPai.Open;
  Categoria.Open;
  Categoria.Append;
end;

procedure TfrmCadSubCat.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;
end;

end.
