unit ufrmTransferencia;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxDBEdit, cxLabel, cxDBLabel, cxCurrencyEdit, Vcl.DBCtrls;

type
  TfrmTransferencia = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    Label5: TLabel;
    Label8: TLabel;
    Label1: TLabel;
    cxDateEdit1: TcxDateEdit;
    DBLookupComboBox1: TDBLookupComboBox;
    Label2: TLabel;
    DBLookupComboBox2: TDBLookupComboBox;
    cxCurrencyEdit1: TcxCurrencyEdit;
    Label3: TLabel;
    cxTextEdit1: TcxTextEdit;
    Label4: TLabel;
    DBLookupComboBox3: TDBLookupComboBox;
    Label6: TLabel;
    Memo1: TMemo;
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
  frmTransferencia: TfrmTransferencia;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos;

procedure TfrmTransferencia.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmTransferencia.CancelarClick(Sender: TObject);
begin
  Close;
end;

procedure TfrmTransferencia.SalvarClick(Sender: TObject);
Var I: Integer;
    nMes, nAno, nDia: Word;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  if cxCurrencyEdit1.Value <= 0 then begin
     ShowMessage( 'Valor tem que ser maior que zero!');
     cxCurrencyEdit1.SetFocus;
     Abort;
  end;
  if cxTextEdit1.Text = '' then begin
     ShowMessage( 'Descrição não pode ser em branco!');
     cxTextEdit1.SetFocus;
     Abort;
  end;
  if (frmLancamentos.Contascontas_id.Value = frmLancamentos.ContaPcontas_id.Value) then begin
     ShowMessage( 'Contas tem que ser diferentes!');
     DBLookupComboBox1.SetFocus;
     Abort;
  end;

  // Despesa
  frmLancamentos.TPadrao.Append;
  frmLancamentos.TPadraotipo_c.Value := 'Despesa';
  frmLancamentos.TPadraocontas_id.Value := frmLancamentos.Contascontas_id.Value;
  frmLancamentos.TPadraodata_d.Value := cxDateEdit1.Date;
  frmLancamentos.TPadraodatavenc_d.Value := cxDateEdit1.Date;
  frmLancamentos.TPadraodatapag_d.Value := cxDateEdit1.Date;
  DecodeDate( frmLancamentos.TPadraodata_d.Value, nAno, nMes, nDia );
  frmLancamentos.TPadraomesano_data_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  DecodeDate( frmLancamentos.TPadraodatavenc_d.Value, nAno, nMes, nDia );
  frmLancamentos.TPadraomesano_datavenc_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  DecodeDate( frmLancamentos.TPadraodatapag_d.Value, nAno, nMes, nDia );
  frmLancamentos.TPadraomesano_datapag_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  frmLancamentos.TPadraostatuscobranca_c.Value := 'Consolidado';
  frmLancamentos.TPadraodescricao_c.Value := cxTextEdit1.Text;
  frmLancamentos.TPadraovalor.Value := cxCurrencyEdit1.Value * -1;
  frmLancamentos.TPadraocategoria_id.Value := 1;
  frmLancamentos.TPadraocentrocusto_id.Value := 0;
  frmLancamentos.TPadraoclifor_id.Value := 1;
  frmLancamentos.TPadraoformadepagamento_id.Value := 0;
  frmLancamentos.TPadraotipodedocumento_id.Value := 0;
  frmLancamentos.TPadraonrodoc_c.Value := '';
  frmLancamentos.TPadraoobs_m.Value := Memo1.Text;
  frmLancamentos.TPadrao.Post;

  // Receita
  frmLancamentos.TPadrao.Append;
  frmLancamentos.TPadraotipo_c.Value := 'Receita';
  frmLancamentos.TPadraocontas_id.Value := frmLancamentos.ContaPcontas_id.Value;
  frmLancamentos.TPadraodata_d.Value := cxDateEdit1.Date;
  frmLancamentos.TPadraodatavenc_d.Value := cxDateEdit1.Date;
  frmLancamentos.TPadraodatapag_d.Value := cxDateEdit1.Date;
  DecodeDate( frmLancamentos.TPadraodata_d.Value, nAno, nMes, nDia );
  frmLancamentos.TPadraomesano_data_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  DecodeDate( frmLancamentos.TPadraodatavenc_d.Value, nAno, nMes, nDia );
  frmLancamentos.TPadraomesano_datavenc_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  DecodeDate( frmLancamentos.TPadraodatapag_d.Value, nAno, nMes, nDia );
  frmLancamentos.TPadraomesano_datapag_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
  frmLancamentos.TPadraostatuscobranca_c.Value := 'Consolidado';
  frmLancamentos.TPadraodescricao_c.Value := cxTextEdit1.Text;
  frmLancamentos.TPadraovalor.Value := cxCurrencyEdit1.Value;
  frmLancamentos.TPadraocategoria_id.Value := 2;
  frmLancamentos.TPadraocentrocusto_id.Value := 0;
  frmLancamentos.TPadraoclifor_id.Value := 1;
  frmLancamentos.TPadraoformadepagamento_id.Value := 0;
  frmLancamentos.TPadraotipodedocumento_id.Value := 0;
  frmLancamentos.TPadraonrodoc_c.Value := '';
  frmLancamentos.TPadraoobs_m.Value := Memo1.Text;
  frmLancamentos.TPadrao.Post;

//  frmLancamentos.TPadrao.Refresh;
  Close;
end;

procedure TfrmTransferencia.FormActivate(Sender: TObject);
begin
  DBLookupComboBox1.SetFocus;
end;

procedure TfrmTransferencia.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Action := caFree;
end;

procedure TfrmTransferencia.FormCreate(Sender: TObject);
begin
  cxDateEdit1.Date := Date;
  DBLookupComboBox1.ListSource.DataSet.First;
  DBLookupComboBox1.KeyValue := DBLookupComboBox1.ListSource.DataSet.FieldByName(DBLookupComboBox1.KeyField).Value;
  DBLookupComboBox2.ListSource.DataSet.First;
  DBLookupComboBox2.KeyValue := DBLookupComboBox2.ListSource.DataSet.FieldByName(DBLookupComboBox2.KeyField).Value;
  DBLookupComboBox3.ListSource.DataSet.First;
  DBLookupComboBox3.KeyValue := DBLookupComboBox3.ListSource.DataSet.FieldByName(DBLookupComboBox3.KeyField).Value;
end;

procedure TfrmTransferencia.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;

end;

end.
