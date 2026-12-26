unit ufrmBaixaIndividual;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxDBEdit, cxLabel, cxDBLabel, cxCurrencyEdit, Vcl.DBCtrls, cxCalc;

type
  TfrmBaixaIndividual = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    Label3: TLabel;
    cxDBDateEdit1: TcxDBDateEdit;
    Label4: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label5: TLabel;
    Label6: TLabel;
    Label7: TLabel;
    Label8: TLabel;
    cxDBCurrencyEdit1: TcxDBCurrencyEdit;
    Label9: TLabel;
    DBLookupComboBox2: TDBLookupComboBox;
    DBLookupComboBox3: TDBLookupComboBox;
    Label2: TLabel;
    DBLookupComboBox5: TDBLookupComboBox;
    Label12: TLabel;
    cxDBDateEdit3: TcxDBDateEdit;
    DBLookupComboBox1: TDBLookupComboBox;
    Label15: TLabel;
    DBLookupComboBox6: TDBLookupComboBox;
    Label17: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    Label1: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    Label13: TLabel;
    cxDBCalcEdit1: TcxDBCalcEdit;
    cxDBComboBox2: TcxDBComboBox;
    cxDBDateEdit2: TcxDBDateEdit;
    Label10: TLabel;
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
  frmBaixaIndividual: TfrmBaixaIndividual;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos;

procedure TfrmBaixaIndividual.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmBaixaIndividual.CancelarClick(Sender: TObject);
begin
  Close;
end;

procedure TfrmBaixaIndividual.SalvarClick(Sender: TObject);
Var I: Integer;
begin
  if (frmLancamentos.TPadraodatapag_d.AsString = '') then begin
     ShowMessage( 'Data de Pagamento não pode estar em branco!');
     cxDBDateEdit1.SetFocus;
     Abort;
  end;
  if (frmLancamentos.TPadraodatapag_d.Value < frmLancamentos.TPadraodatavenc_d.Value) then begin
     ShowMessage( 'Data de Pagamento não pode ser menor que a de vencimento!');
     cxDBDateEdit1.SetFocus;
     Abort;
  end;
  if frmLancamentos.TPadraovalor.AsFloat = 0 then begin
      ShowMessage( 'Valor tem que ser maior que zero!');
      cxDBCurrencyEdit1.SetFocus;
      Abort;
  end;
  frmLancamentos.TPadraousuariobaixa_i.Value := CodigoUsuariosistema;
  frmLancamentos.TPadraodatahorabaixa_d.Value := Now;
  frmLancamentos.TPadrao.Post;
  Close;
end;

procedure TfrmBaixaIndividual.FormActivate(Sender: TObject);
begin
  cxDBDateEdit1.SetFocus;
end;

procedure TfrmBaixaIndividual.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Action := caFree;
end;

procedure TfrmBaixaIndividual.FormCreate(Sender: TObject);
begin
  frmLancamentos.TPadrao.Edit;
  if (frmLancamentos.TPadraoValor.AsFloat < 0) then frmLancamentos.TPadraoValor.AsFloat := frmLancamentos.TPadraoValor.AsFloat * -1;
  frmLancamentos.TPadraodatapag_d.Value := Date;
  if frmLancamentos.TPadraotipo_c.AsString = 'Receita' then
     Panel1.Caption := 'EFETUAR RECEBIMENTO'
  else
     Panel1.Caption := 'EFETUAR PAGAMENTO';

end;

procedure TfrmBaixaIndividual.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;
end;

end.
