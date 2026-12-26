unit ufrmCadLancamento;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxDBEdit, Vcl.DBCtrls, cxCurrencyEdit, cxButtonEdit,ShellAPI, cxGroupBox, cxCalc, cxMemo;

type
  TfrmCadLancamento = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    Label1: TLabel;
    RadioButton1: TRadioButton;
    RadioButton2: TRadioButton;
    Label2: TLabel;
    DBLookupComboBox1: TDBLookupComboBox;
    cxButton1: TcxButton;
    Label3: TLabel;
    cxDBDateEdit1: TcxDBDateEdit;
    LabelPagamento: TLabel;
    DataPagamento: TcxDBDateEdit;
    Label4: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    cxDBCurrencyEdit1: TcxDBCurrencyEdit;
    Label5: TLabel;
    Label6: TLabel;
    DBLookupComboBox2: TDBLookupComboBox;
    DBLookupComboBox3: TDBLookupComboBox;
    Label7: TLabel;
    Label8: TLabel;
    DBLookupComboBox4: TDBLookupComboBox;
    Label9: TLabel;
    DBLookupComboBox5: TDBLookupComboBox;
    cxDBButtonEdit1: TcxDBButtonEdit;
    Label10: TLabel;
    OpenDialog1: TOpenDialog;
    AbrirAnexo: TButton;
    Label14: TLabel;
    cxDBMemo1: TcxDBMemo;
    Label15: TLabel;
    DBLookupComboBox6: TDBLookupComboBox;
    Label16: TLabel;
    cxDBDateEdit2: TcxDBDateEdit;
    Label17: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    CancelaPagRec: TButton;
    Label18: TLabel;
    cxDBDateEdit3: TcxDBDateEdit;
    DBLookupComboBox7: TDBLookupComboBox;
    Label19: TLabel;
    cxDBDateEdit4: TcxDBDateEdit;
    DBLookupComboBox8: TDBLookupComboBox;
    Label20: TLabel;
    cxDBDateEdit5: TcxDBDateEdit;
    DBLookupComboBox9: TDBLookupComboBox;
    Label21: TLabel;
    cxDBDateEdit6: TcxDBDateEdit;
    DBLookupComboBox10: TDBLookupComboBox;
    AtualizaParcela: TFDStoredProc;
    Label22: TLabel;
    cxButton15: TcxButton;
    cxButton3: TcxButton;
    cxButton2: TcxButton;
    cxButton4: TcxButton;
    cxButton5: TcxButton;
    cxButton6: TcxButton;
    Label13: TLabel;
    cxDBComboBox2: TcxDBComboBox;
    Label11: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    Label12: TLabel;
    cxDBCalcEdit1: TcxDBCalcEdit;
    Button1: TButton;
    PanelHelp: TPanel;
    Label23: TLabel;
    Label24: TLabel;
    Label25: TLabel;
    Label26: TLabel;
    Label27: TLabel;
    Label28: TLabel;
    Label29: TLabel;
    Label30: TLabel;
    Label31: TLabel;
    Label32: TLabel;
    Label33: TLabel;
    Label34: TLabel;
    Label36: TLabel;
    Label37: TLabel;
    Label38: TLabel;
    Label35: TLabel;
    Label39: TLabel;
    Button2: TButton;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure cxButton1Click(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure RadioButton2Click(Sender: TObject);
    procedure RadioButton1Click(Sender: TObject);
    procedure cxDBButtonEdit1PropertiesButtonClick(Sender: TObject; AButtonIndex: Integer);
    procedure AbrirAnexoClick(Sender: TObject);
    procedure cxDBCalcEdit1Exit(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure cxDBCurrencyEdit1Exit(Sender: TObject);
    procedure cxDBTextEdit1Exit(Sender: TObject);
    procedure CancelaPagRecClick(Sender: TObject);
    procedure cxButton15Click(Sender: TObject);
    procedure cxButton2Click(Sender: TObject);
    procedure cxButton3Click(Sender: TObject);
    procedure cxButton4Click(Sender: TObject);
    procedure cxButton5Click(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
    procedure cxButton6Click(Sender: TObject);
    procedure cxDBComboBox2Exit(Sender: TObject);
    procedure DataPagamentoExit(Sender: TObject);
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmCadLancamento: TfrmCadLancamento;
  ExtornoPag: String;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos, uDM, ufrmCadCliente, ufrmCadCat, ufrmCadSubCat, ufrmCadCentro, ufrmCadForma,
  ufrmCadTipoDoc;

procedure TfrmCadLancamento.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmCadLancamento.cxButton15Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;
  frmCadTipoDoc := TfrmCadTipoDoc.Create(Self);
  try
    frmCadTipoDoc.ShowModal;
  except
    frmCadTipoDoc.Free;
  end;
end;

procedure TfrmCadLancamento.cxButton1Click(Sender: TObject);
Var cIncluir: String;
begin
  Self.Perform(WM_NEXTDLGCTL, 0, 0);

  if frmLancamentos.DSPadrao.State = dsInsert then cIncluir := 'S' else cIncluir := 'N';

  if frmLancamentos.TPadrao.State in [dsEdit,dsInsert] then
     frmLancamentos.TPadrao.Post;

  if cIncluir = 'S' then nId := frmLancamentos.TPadraolancamentos_id.AsInteger;

  frmLancamentos.TPadrao.Append;
  cxDBDateEdit1.SetFocus;
  Duplicar := 'N';
end;

procedure TfrmCadLancamento.cxButton2Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;
  frmCadSubCat := TfrmCadSubCat.Create(Self);
  try
    frmCadSubCat.ShowModal;
  except
    frmCadSubCat.Free;
  end;
end;

procedure TfrmCadLancamento.cxButton3Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;

  frmCadCliente := TfrmCadCliente.Create(Self);
  try
    frmCadCliente.Caption := 'Cadastro de Gastos';
    if Label8.Caption = 'Cliente' then
       frmCadCliente.Panel1.Caption := 'INCLUSAO DE CLIENTES'
    else
       frmCadCliente.Panel1.Caption := 'INCLUSAO DE FORNECEDORES';
    frmCadCliente.ShowModal;
  except
    frmCadCliente.Free;
  end;

end;

procedure TfrmCadLancamento.cxButton4Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;
  frmCadCentro := TfrmCadCentro.Create(Self);
  try
    frmCadCentro.ShowModal;
  except
    frmCadCentro.Free;
  end;
end;

procedure TfrmCadLancamento.cxButton5Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;
  frmCadForma := TfrmCadForma.Create(Self);
  try
    frmCadForma.ShowModal;
  except
    frmCadForma.Free;
  end;
end;

procedure TfrmCadLancamento.cxButton6Click(Sender: TObject);
var
  I: Integer;
begin
  inherited;
  for I := 0 to MDIChildCount-1 do
    MDIChildren[I].Enabled := False;
  frmCadCat := TfrmCadCat.Create(Self);
  try
    frmCadCat.ShowModal;
  except
    frmCadCat.Free;
  end;
end;

procedure TfrmCadLancamento.cxDBButtonEdit1PropertiesButtonClick(Sender: TObject; AButtonIndex: Integer);
begin
  if OpenDialog1.Execute then begin
     if frmlancamentos.TPadrao.State in [dsEdit,dsInsert] then Begin
        frmlancamentos.TPadrao.FieldByName( 'caminhoanexo_c').AsString := OpenDialog1.FileName;
     end
  end;
end;

procedure TfrmCadLancamento.cxDBCalcEdit1Exit(Sender: TObject);
begin
  if ((frmLancamentos.TPadraorepetir_c.AsString = 'Mais de uma vez') and (frmLancamentos.TPadraoqtdedevezes_i.AsInteger = 0)) then begin
     ShowMessage( 'Número de vezes não pode ser zero!');
     frmLancamentos.TPadraoqtdedevezes_i.AsInteger := 1;
     cxDBCalcEdit1.SetFocus;
  end;
end;

procedure TfrmCadLancamento.cxDBComboBox2Exit(Sender: TObject);
begin
   if cxDBComboBox2.Text = 'Não se Repete' then begin
      Label11.Visible := False;
      cxDBComboBox1.Visible := False;
      Label12.Visible := False;
      cxDBCalcEdit1.Visible := False;
      cxDBTextEdit1.SetFocus;
   end;
   if cxDBComboBox2.Text = 'Mais de uma vez' then begin
      Label11.Visible := True;
      cxDBComboBox1.Visible := True;
      Label12.Visible := True;
      cxDBCalcEdit1.Visible := True;
      cxDBComboBox1.SetFocus;
   end;
   if cxDBComboBox2.Text = 'Sempre' then begin
      Label11.Visible := True;
      cxDBComboBox1.Visible := True;
      cxDBComboBox1.SetFocus;
      Label12.Visible := False;
      cxDBCalcEdit1.Visible := False;
   end;
end;

procedure TfrmCadLancamento.cxDBCurrencyEdit1Exit(Sender: TObject);
begin
   if frmLancamentos.TPadraovalor.AsFloat = 0 then begin
      ShowMessage( 'Valor tem que ser maior que zero!');
      cxDBCurrencyEdit1.SetFocus;
   end;
end;

procedure TfrmCadLancamento.cxDBTextEdit1Exit(Sender: TObject);
begin
   if frmLancamentos.TPadraodescricao_c.AsString = '' then begin
      ShowMessage( 'Descrição não pode estar em branco!');
      cxDBTextEdit1.SetFocus;
   end;
end;

procedure TfrmCadLancamento.DataPagamentoExit(Sender: TObject);
begin
   cxDBComboBox2.Visible := ((frmLancamentos.TPadrao.State = dsInsert) and (frmLancamentos.TPadraodatapag_d.AsString = ''));
   Label13.Visible := ((frmLancamentos.TPadrao.State = dsInsert) and (frmLancamentos.TPadraodatapag_d.AsString = ''));
   if ((frmLancamentos.TPadrao.State = dsInsert) and (frmLancamentos.TPadraodatapag_d.AsString <> '')) then begin
      frmLancamentos.TPadraorepetir_c.Value := 'Não se Repete';
      frmLancamentos.TPadraoqtdedevezes_i.Asinteger := 1;
      frmLancamentos.TPadraotiporepeticao_c.Value := 'Seg a Sex';
      frmLancamentos.TPadraousuariobaixa_i.Value := 0;
      frmLancamentos.TPadraodatahorabaixa_d.Clear;
      cxDBComboBox1.Visible := False;
      Label11.Visible := False;
      Label12.Visible := False;
      cxDBCalcEdit1.Visible := False;
      Label13.Visible := False;
      cxDBComboBox2.Visible := False;
   end;
end;

procedure TfrmCadLancamento.FormActivate(Sender: TObject);
begin
  RadioButton2Click(Sender);
  if eGasto = 'S' then begin
     Label1.Caption := 'É um gasto';
     RadioButton1.Caption := 'Pago';
     RadioButton2.Caption := 'A Pagar';
     LabelPagamento.Caption := 'Pagamento..:';
     CancelaPagRec.Caption := 'Cancelar Pagamento';
     cxButton3.Enabled := frmLancamentos.CanIFor;
     end
  else begin
     Label1.Caption := 'É um ganho';
     RadioButton1.Caption := 'Recebido';
     RadioButton2.Caption := 'A Receber';
     LabelPagamento.Caption := 'Recebimento:';
     CancelaPagRec.Caption := 'Cancelar Recebimento';
     cxButton3.Enabled := frmLancamentos.CanICli;
  end;

  cxButton2.Enabled := frmLancamentos.CanISubCat;
  cxButton6.Enabled := frmLancamentos.CanICat;
  cxButton4.Enabled := frmLancamentos.CanICentro;
  cxButton5.Enabled := frmLancamentos.CanIForma;
  cxButton15.Enabled := frmLancamentos.CanITipoDoc;

  cxDBDateEdit1.SetFocus;

  if (frmLancamentos.TPadrao.State = dsInsert) then begin
     Label13.Visible := True;
     cxDBComboBox2.Visible := True; cxDBComboBox2.Enabled := True;
     Label11.Visible := False;
     cxDBComboBox1.Visible := False; cxDBComboBox1.Enabled := True;
     Label12.Visible := False;
     cxDBCalcEdit1.Visible := False; cxDBCalcEdit1.Enabled := True;
     CancelaPagRec.Visible := False;
  end;
  if (frmLancamentos.TPadrao.State = dsEdit) then begin
     Label13.Visible := True;
     cxDBComboBox2.Visible := True; cxDBComboBox2.Enabled := False;
     Label11.Visible := True;
     cxDBComboBox1.Visible := True; cxDBComboBox1.Enabled := False;
     Label12.Visible := True;
     cxDBCalcEdit1.Visible := True; cxDBCalcEdit1.Enabled := False;
     CancelaPagRec.Visible := (frmLancamentos.TPadraodatapag_d.AsString <> '');
  end;

end;

procedure TfrmCadLancamento.FormCreate(Sender: TObject);
begin
   Label1.Visible := (frmLancamentos.TPadrao.State = dsInsert);
   RadioButton1.Visible := (frmLancamentos.TPadrao.State = dsInsert);
   RadioButton2.Visible := (frmLancamentos.TPadrao.State = dsInsert);
   ExtornoPag := 'N';

   frmLancamentos.Recorrencias.Open;

   if Duplicar = 'S' then begin
      frmLancamentos.TPadraotipo_c.Value := xtipo_c;
      frmLancamentos.TPadraocontas_id.Value := xcontas_id;
      frmLancamentos.TPadraodata_d.Value := xdata_d;
      frmLancamentos.TPadraomesano_data_d.Value := xmesano_data_d;
      frmLancamentos.TPadraodatavenc_d.Value := xdatavenc_d;
      frmLancamentos.TPadraomesano_datavenc_d.Value := xmesano_datavenc_d;
      frmLancamentos.TPadraodatapag_d.Value := xdatapag_d;
      frmLancamentos.TPadraomesano_datapag_d.Value := xmesano_datapag_d;
      frmLancamentos.TPadraodescricao_c.Value := xdescricao_c;
      frmLancamentos.TPadraovalor.Value := xvalor;
      frmLancamentos.TPadraocategoria_id.Value := xcategoria_id;
      frmLancamentos.TPadraocentrocusto_id.Value := xcentrocusto_id;
      frmLancamentos.TPadraoclifor_id.Value := xclifor_id;
      frmLancamentos.TPadraoformadepagamento_id.Value := xformadepagamento_id;
      frmLancamentos.TPadraotipodedocumento_id.Value := xtipodedocumento_id;
      frmLancamentos.TPadraonrodoc_c.Value := xnrodoc_c;
      frmLancamentos.TPadraocaminhoanexo_c.Value := xcaminhoanexo_c;
      frmLancamentos.TPadraoobs_m.Value := xobs_m;
      frmLancamentos.TPadraorepetir_c.Value := xrepetir_c;
      frmLancamentos.TPadraotiporepeticao_c.Value := xtiporepeticao_c;
      frmLancamentos.TPadraoqtdedevezes_i.Value := xqtdedevezes_i;
      frmLancamentos.TPadraoparcela_i.Value := xparcela_i;
      frmLancamentos.TPadraototalparcela_i.Value := xtotalparcela_i;
      frmLancamentos.TPadraostatuscobranca_c.Value := xstatuscobranca_c;
      frmLancamentos.TPadraostatus_c.Value := xstatus_c;
      frmLancamentos.TPadraostatusbloq_c.Value := xstatusbloq_c;
   end;

end;

procedure TfrmCadLancamento.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;
end;

procedure TfrmCadLancamento.RadioButton1Click(Sender: TObject);
begin
   DataPagamento.Enabled := True;
   if frmLancamentos.TPadrao.State = dsInsert then begin
      frmLancamentos.TPadraorepetir_c.Value := 'Não se repete';
      frmLancamentos.TPadraotiporepeticao_c.Value := 'Seg a Sex';
      frmLancamentos.TPadraoqtdedevezes_i.Value := 1;
      frmLancamentos.TPadraodatapag_d.Value := Date;
      frmLancamentos.TPadraostatuscobranca_c.Value := 'Consolidado';
      frmLancamentos.TPadraousuariobaixa_i.Value := CodigoUsuariosistema;
      frmLancamentos.TPadraodatahorabaixa_d.Value := Now;
      cxDBComboBox1.Visible := False;
      Label11.Visible := False;
      Label12.Visible := False;
      cxDBCalcEdit1.Visible := False;
      Label13.Visible := False;
      cxDBComboBox2.Visible := False;
   end;
end;

procedure TfrmCadLancamento.RadioButton2Click(Sender: TObject);
begin
   DataPagamento.Enabled := False;
   if frmLancamentos.TPadrao.State = dsInsert then begin
      frmLancamentos.TPadraodatapag_d.Clear;
      frmLancamentos.TPadraostatuscobranca_c.Value := 'Pendente';
            Label13.Visible := True;
      cxDBComboBox2.Visible := True;
   end;
end;

procedure TfrmCadLancamento.AbrirAnexoClick(Sender: TObject);
Var CaminhoArquivo: String;
begin
   if frmLancamentos.TPadraocaminhoanexo_c.AsString <> '' then begin
      CaminhoArquivo := frmLancamentos.TPadraocaminhoanexo_c.AsString;
      ShellExecute(0, 'open', PChar(CaminhoArquivo), nil, nil, SW_SHOWNORMAL);
   end;
end;

procedure TfrmCadLancamento.Button1Click(Sender: TObject);
begin
   PanelHelp.Visible := True;
end;

procedure TfrmCadLancamento.Button2Click(Sender: TObject);
begin
   PanelHelp.Visible := False;
end;

procedure TfrmCadLancamento.CancelaPagRecClick(Sender: TObject);
begin
   if frmLancamentos.TPadraostatuscobranca_c.AsString = 'Consolidado' then begin
      frmLancamentos.TPadraodatapag_d.Clear;
      frmLancamentos.TPadraomesano_datapag_d.Clear;
      frmLancamentos.TPadraodatahorabaixa_d.Clear;
      frmLancamentos.TPadraousuariobaixa_i.Clear;
      frmLancamentos.TPadraoformadepagamento_id.Value := 0;
      frmLancamentos.TPadraostatuscobranca_c.Value := 'Pendente';
      ExtornoPag := 'S';
      end
   else begin
      ShowMessage( 'Lançamento não está consolidado!' );
   end;
end;

procedure TfrmCadLancamento.CancelarClick(Sender: TObject);
Var I: Integer;
    Incluir: String;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;

  if (frmLancamentos.TPadrao.State = dsInsert) then Incluir := 'S' else Incluir := 'N';

  if frmLancamentos.TPadrao.State in [dsEdit,dsInsert] then
     frmLancamentos.TPadrao.Cancel;

  if ((Duplicar = 'S') or (Incluir = 'S')) then
     if nID > 0 then frmLancamentos.TPadrao.Locate('lancamentos_id', nID, [loPartialKey] );

  Duplicar := 'N';
  ExtornoPag := 'N';

  frmLancamentos.cxGrid1.SetFocus;
  Close;
end;

procedure TfrmCadLancamento.SalvarClick(Sender: TObject);
Var I: Integer;
    cIncluir: String;
    cAtualizar: String;
    nRegAtual: Integer;
begin
  Self.Perform(WM_NEXTDLGCTL, 0, 0);
  cAtualizar := 'N';
  frmLancamentos.cxGrid1DBTableView1.Controller.FocusedColumn := frmLancamentos.cxGrid1DBTableView1.Columns[2];

  if ((frmLancamentos.TPadrao.State = dsInsert) and RadioButton1.Checked and (frmLancamentos.TPadraodatapag_d.AsString = '')) then begin
     ShowMessage( 'Foi a opção pago ou recebido portanto a data de pagamento/recebimento não pode estar em branco!');
     DataPagamento.SetFocus;
     Abort;
  end;
  if frmLancamentos.TPadraodescricao_c.AsString = '' then begin
      ShowMessage( 'Descrição não pode estar em branco!');
      cxDBTextEdit1.SetFocus;
      Abort;
  end;
  if frmLancamentos.TPadraodata_d.AsString = '' then begin
     ShowMessage( 'Data de lançamento é campo obrigatório!' );
     cxDBDateEdit2.SetFocus;
     Abort;
  end;
  if frmLancamentos.TPadraodatavenc_d.AsString = '' then begin
     ShowMessage( 'Data de vencimento é campo obrigatório!' );
     cxDBDateEdit1.SetFocus;
     Abort;
  end;
  if frmLancamentos.TPadraocategoria_id.AsInteger = 0 then begin
     ShowMessage( 'Categoria é campo obrigatório!' );
     DBLookupComboBox2.SetFocus;
     Abort;
  end;
  if frmLancamentos.TPadraovalor.AsFloat = 0 then begin
      ShowMessage( 'Valor tem que ser maior que zero!');
      cxDBCurrencyEdit1.SetFocus;
      Abort;
  end;
  if ((frmLancamentos.TPadraorepetir_c.AsString = 'Mais de uma vez') and (frmLancamentos.TPadraoqtdedevezes_i.AsInteger = 0)) then begin
     ShowMessage( 'Número de vezes não pode ser zero!');
     frmLancamentos.TPadraoqtdedevezes_i.AsInteger := 1;
     cxDBCalcEdit1.SetFocus;
     Abort;
  end;

  if frmLancamentos.TPadraodatavenc_d.Value < frmLancamentos.TPadraodata_d.Value then begin
     ShowMessage( 'Data de Vencimento tem que ser maior ou igual a data de lançamento!');
     cxDBDateEdit1.SetFocus;
     Abort;
  end;

  if frmLancamentos.DSPadrao.State = dsInsert then cIncluir := 'S' else cIncluir := 'N';

  if ((cIncluir = 'S') and (cxDBComboBox2.Text <> 'Não se repete')) then cAtualizar := 'S';
  if (cIncluir = 'S') then begin
     if (frmLancamentos.TPadraodatapag_d.AsString <> '') then begin
        frmLancamentos.TPadraousuariobaixa_i.Value := CodigoUsuariosistema;
        frmLancamentos.TPadraodatahorabaixa_d.Value := Now;
        end
     else begin
        frmLancamentos.TPadraousuariobaixa_i.Value := 0;
        frmLancamentos.TPadraodatahorabaixa_d.Clear;
     end;
  end;
  if frmLancamentos.TPadrao.State in [dsEdit,dsInsert] then
     frmLancamentos.TPadrao.Post;

  if cIncluir = 'S' then nId := frmLancamentos.TPadraolancamentos_id.AsInteger;

  if cAtualizar = 'S' then begin
     AtualizaParcela.ExecProc;
     cAtualizar := 'N';
  end;
  Duplicar := 'N';

  if nId > 0 then frmLancamentos.TPadrao.Locate('lancamentos_id', nID, [loPartialKey] );
  frmLancamentos.cxGrid1.SetFocus;
  Close;

end;

end.
