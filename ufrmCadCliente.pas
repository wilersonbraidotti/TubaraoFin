unit ufrmCadCliente;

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
  TfrmCadCliente = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label13: TLabel;
    cxDBTextEdit13: TcxDBTextEdit;
    Label4: TLabel;
    cxDBTextEdit3: TcxDBTextEdit;
    Label5: TLabel;
    cxDBTextEdit5: TcxDBTextEdit;
    Label18: TLabel;
    cxDBTextEdit17: TcxDBTextEdit;
    Label16: TLabel;
    cxDBMaskEdit1: TcxDBMaskEdit;
    cxDBMaskEdit2: TcxDBMaskEdit;
    cxDBMaskEdit3: TcxDBMaskEdit;
    Label6: TLabel;
    cxDBMaskEdit4: TcxDBMaskEdit;
    Label7: TLabel;
    cxDBTextEdit7: TcxDBTextEdit;
    Label3: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    Label11: TLabel;
    cxDBTextEdit11: TcxDBTextEdit;
    Label8: TLabel;
    cxDBTextEdit8: TcxDBTextEdit;
    Label9: TLabel;
    cxDBTextEdit9: TcxDBTextEdit;
    Label12: TLabel;
    cxDBTextEdit12: TcxDBTextEdit;
    Label14: TLabel;
    cxDBTextEdit14: TcxDBTextEdit;
    Label15: TLabel;
    cxDBTextEdit15: TcxDBTextEdit;
    Label17: TLabel;
    cxDBTextEdit16: TcxDBTextEdit;
    Label20: TLabel;
    cxDBMemo1: TcxDBMemo;
    DSClifor: TDataSource;
    CliFor: TFDQuery;
    CliForclifor_id: TFDAutoIncField;
    CliForcpfcnpj_c: TStringField;
    CliFortipo_c: TStringField;
    CliForrazaosocial_c: TStringField;
    CliForfantasia_c: TStringField;
    CliForie_c: TStringField;
    CliForim_c: TStringField;
    CliForemail_c: TStringField;
    CliFortelefone1_c: TStringField;
    CliFortelefone2_c: TStringField;
    CliFortelefone3_c: TStringField;
    CliForcep_c: TStringField;
    CliForendereco_c: TStringField;
    CliFornumero_c: TStringField;
    CliForcomplemento_c: TStringField;
    CliForbairro_c: TStringField;
    CliForestado_c: TStringField;
    CliForcidade_c: TStringField;
    CliForbanco_c: TStringField;
    CliForagencia_c: TStringField;
    CliForconta_c: TStringField;
    CliForobs: TMemoField;
    CliForstatus: TStringField;
    Label10: TLabel;
    cxDBTextEdit10: TcxDBTextEdit;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure CliForNewRecord(DataSet: TDataSet);
    procedure FormCreate(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmCadCliente: TfrmCadCliente;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos, ufrmCadLancamento;

procedure TfrmCadCliente.CliForNewRecord(DataSet: TDataSet);
begin
  CliforCep_c.Value := '13400-000';
  Cliforestado_c.Value := 'SP';
  CliforCidade_c.Value := 'Piracicaba';
  CliforStatus.Value := 'Ativo';
end;

procedure TfrmCadCliente.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmCadCliente.CancelarClick(Sender: TObject);
begin
  CliFor.Cancel;
  Close;
end;

procedure TfrmCadCliente.SalvarClick(Sender: TObject);
Var I: Integer;
begin

  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  CliFor.Post;
  frmLancamentos.ClienteCad.Refresh;
  Close;
end;

procedure TfrmCadCliente.FormActivate(Sender: TObject);
begin
  cxDBTextEdit1.SetFocus;
end;

procedure TfrmCadCliente.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  CliFor.Close;
  frmLancamentos.ClienteCad.Refresh;
  Action := caFree;
end;

procedure TfrmCadCliente.FormCreate(Sender: TObject);
begin
  CliFor.Open;
  CliFor.Append;
  if frmCadLancamento.Label8.Caption = 'Cliente' then Clifortipo_c.Value := 'Cliente'
  else Clifortipo_c.Value := 'Fornecedor';
end;

procedure TfrmCadCliente.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;
end;

end.
