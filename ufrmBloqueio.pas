unit ufrmBloqueio;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup;

type
  TfrmBloqueio = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    Label1: TLabel;
    cxDateEdit1: TcxDateEdit;
    cxDateEdit2: TcxDateEdit;
    Label2: TLabel;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    cxRadioButton1: TcxRadioButton;
    cxRadioButton2: TcxRadioButton;
    Atualizar: TFDQuery;
    Atualizarcentrocusto_id: TFDAutoIncField;
    Atualizarnome_c: TStringField;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmBloqueio: TfrmBloqueio;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos;

procedure TfrmBloqueio.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmBloqueio.CancelarClick(Sender: TObject);
begin
  Close;
end;

procedure TfrmBloqueio.SalvarClick(Sender: TObject);
Var I: Integer;
begin
  Atualizar.ParamByName('datainicial').Value := cxDateEdit1.Date;
  Atualizar.ParamByName('datafinal').Value := cxDateEdit2.Date;
  if cxRadioButton1.Checked then
     Atualizar.ParamByName('status').Value := 'S'
  else
     Atualizar.ParamByName('status').Value := 'N';
  Atualizar.ExecSQL;
  if cxRadioButton1.Checked then
     ShowMessage( 'Lançamentos foram bloqueados para edição e exclusão neste período!' )
  else
     ShowMessage( 'Lançamentos foram desbloqueados para edição e exclusão neste período!' );

  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  frmLancamentos.TPadrao.Refresh;
  Close;
end;

procedure TfrmBloqueio.FormActivate(Sender: TObject);
begin
  cxDateEdit1.SetFocus;
end;

procedure TfrmBloqueio.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Action := caFree;
end;

procedure TfrmBloqueio.FormCreate(Sender: TObject);
begin
  cxDateEdit1.Date := frmLancamentos.cxDateEdit1.Date;
  cxDateEdit2.Date := frmLancamentos.cxDateEdit2.Date;
end;

procedure TfrmBloqueio.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;

end;

end.
