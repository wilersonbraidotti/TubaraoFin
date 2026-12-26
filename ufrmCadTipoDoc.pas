unit ufrmCadTipoDoc;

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
  TfrmCadTipoDoc = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    DSTipoDoc: TDataSource;
    TipoDoc: TFDQuery;
    TipoDoctipodedocumento_id: TFDAutoIncField;
    TipoDocdescricao: TStringField;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormCreate(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmCadTipoDoc: TfrmCadTipoDoc;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos, ufrmCadLancamento;

procedure TfrmCadTipoDoc.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmCadTipoDoc.CancelarClick(Sender: TObject);
begin
  TipoDoc.Cancel;
  Close;
end;

procedure TfrmCadTipoDoc.SalvarClick(Sender: TObject);
Var I: Integer;
begin

  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  TipoDoc.Post;
  frmLancamentos.TipoDoc.Refresh;
  Close;
end;

procedure TfrmCadTipoDoc.FormActivate(Sender: TObject);
begin
  cxDBTextEdit1.SetFocus;
end;

procedure TfrmCadTipoDoc.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  TipoDoc.Close;
  frmLancamentos.TipoDoc.Refresh;
  Action := caFree;
end;

procedure TfrmCadTipoDoc.FormCreate(Sender: TObject);
begin
  TipoDoc.Open;
  TipoDoc.Append;
end;

procedure TfrmCadTipoDoc.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;
end;

end.
