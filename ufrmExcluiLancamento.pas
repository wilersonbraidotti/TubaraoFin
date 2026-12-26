unit ufrmExcluiLancamento;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxDBEdit, cxLabel, cxDBLabel, cxCurrencyEdit;

type
  TfrmExcluirLancamento = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    Label1: TLabel;
    PanelRepeticao: TPanel;
    Label2: TLabel;
    RadioGroup1: TRadioGroup;
    cxDBLabel1: TcxDBLabel;
    Label3: TLabel;
    cxDBDateEdit1: TcxDBDateEdit;
    Label4: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label5: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    Label6: TLabel;
    cxDBTextEdit3: TcxDBTextEdit;
    Label7: TLabel;
    cxDBTextEdit4: TcxDBTextEdit;
    Label8: TLabel;
    cxDBCurrencyEdit1: TcxDBCurrencyEdit;
    Label9: TLabel;
    cxDBTextEdit5: TcxDBTextEdit;
    Label10: TLabel;
    cxDBTextEdit6: TcxDBTextEdit;
    AtualizarRecorrencia: TFDQuery;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmExcluirLancamento: TfrmExcluirLancamento;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos;

procedure TfrmExcluirLancamento.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmExcluirLancamento.CancelarClick(Sender: TObject);
begin
  Close;
end;

procedure TfrmExcluirLancamento.SalvarClick(Sender: TObject);
Var I: Integer;
begin
  if RadioGroup1.ItemIndex = 0 then begin
     if MessageDlg( 'Tente certeza da exclusão deste lançamento?', mtInformation, [mbYes,mbNo], 0 ) = mrYes then
     begin
        frmLancamentos.TPadrao.Edit;
        frmLancamentos.TPadraostatus_c.Value := 'Excluido';
         frmLancamentos.TPadrao.Post;
     end;
     end
  else begin
{     frmLancamentos.TPadrao.Edit;
     frmLancamentos.TPadraostatus_c.Value := 'Excluido';
     frmLancamentos.TPadrao.Post;}
     AtualizarRecorrencia.ParamByName('id').Value := frmLancamentos.TPadraorepeticao_id.Value;
     AtualizarRecorrencia.ParamByName('nparcela').Value := frmLancamentos.TPadraoparcela_i.Value;
     AtualizarRecorrencia.ParamByName('codigousuario').Value := CodigoUsuarioSistema;
     AtualizarRecorrencia.ExecSQL;
  end;
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  frmLancamentos.TPadrao.Refresh;
  frmLancamentos.cxGrid1.SetFocus;
  Close;
end;

procedure TfrmExcluirLancamento.FormActivate(Sender: TObject);
begin
  PanelRepeticao.Enabled := (frmLancamentos.TPadraorepetir_c.AsString <> 'Não se repete');
  cxDBDateEdit1.SetFocus;
end;

procedure TfrmExcluirLancamento.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Action := caFree;
end;

procedure TfrmExcluirLancamento.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;

end;

end.
