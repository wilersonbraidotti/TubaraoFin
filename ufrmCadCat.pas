unit ufrmCadCat;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxMemo, cxDBEdit, cxSpinEdit;

type
  TfrmCadCat = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    DSCat: TDataSource;
    Cat: TFDQuery;
    Label4: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    Catcategoriapai_id: TFDAutoIncField;
    Catnome: TStringField;
    Catclassificacao: TStringField;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormCreate(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
    procedure CatNewRecord(DataSet: TDataSet);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmCadCat: TfrmCadCat;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos, ufrmCadLancamento;

procedure TfrmCadCat.CatNewRecord(DataSet: TDataSet);
begin
  CatClassificacao.Value := 'Despesa';
end;

procedure TfrmCadCat.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmCadCat.CancelarClick(Sender: TObject);
begin
  Cat.Cancel;
  Close;
end;

procedure TfrmCadCat.SalvarClick(Sender: TObject);
Var I: Integer;
begin

  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  Cat.Post;
  frmLancamentos.Categoria.Refresh;
  Close;
end;

procedure TfrmCadCat.FormActivate(Sender: TObject);
begin
  cxDBTextEdit1.SetFocus;
end;

procedure TfrmCadCat.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Cat.Close;
  frmLancamentos.Categoria.Refresh;
  Action := caFree;
end;

procedure TfrmCadCat.FormCreate(Sender: TObject);
begin
  Cat.Open;
  Cat.Append;
end;

procedure TfrmCadCat.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;
end;

end.
