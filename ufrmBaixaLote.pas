unit ufrmBaixaLote;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxDBEdit, Vcl.DBCtrls;

type
  TfrmBaixaLote = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Cancelar: TcxButton;
    Salvar: TcxButton;
    Panel3: TPanel;
    cxStyleRepository1: TcxStyleRepository;
    cxStyle1: TcxStyle;
    cxStyle2: TcxStyle;
    Atualizar: TFDQuery;
    Atualizarcentrocusto_id: TFDAutoIncField;
    Atualizarnome_c: TStringField;
    CheckBox1: TCheckBox;
    cxDateEdit1: TcxDateEdit;
    Label1: TLabel;
    Label2: TLabel;
    Label3: TLabel;
    DBLookupComboBox1: TDBLookupComboBox;
    DBLookupComboBox5: TDBLookupComboBox;
    ProgressBar1: TProgressBar;
    DSContas: TDataSource;
    Contas: TFDQuery;
    Contascontas_id: TFDAutoIncField;
    Contastipo_c: TStringField;
    Contasapelido_c: TStringField;
    Contasdatainicio_d: TDateField;
    Contassaldo_d: TBCDField;
    Contaspermitelan_c: TStringField;
    Contasgerente_c: TStringField;
    Contastelefone_c: TStringField;
    Contasativa: TStringField;
    DSForma: TDataSource;
    Forma: TFDQuery;
    Formaformadepagamento_id: TFDAutoIncField;
    Formadescricao_c: TStringField;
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
  frmBaixaLote: TfrmBaixaLote;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos;

procedure TfrmBaixaLote.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmBaixaLote.CancelarClick(Sender: TObject);
begin
  Close;
end;

procedure TfrmBaixaLote.SalvarClick(Sender: TObject);
Var I: Integer;
    dBaixa: TDateTime;
    nMes, nAno, nDia: Word;
    nContaSelecionada: integer;
    nFormaSelecionada: integer;
    cPergunta: String;
begin

  if Salvar.Caption = 'CONFIRMAR BAIXAS' then cPergunta := 'Deseja realmente confirmar as baixas selecionadas ?'
  else cPergunta := 'Deseja realmente cancelar as baixas selecionadas voltando para pendente ?';

  if MessageDlg( cPergunta, mtInformation, [mbYes,mbNo], 0 ) = mrYes then begin
     for I := 0 to frmTubarao.MDIChildCount-1 do
            frmTubarao.MDIChildren[I].Enabled := True;

  nContaSelecionada := Contascontas_id.Value;
  nFormaSelecionada := Formaformadepagamento_id.Value;

  selecionatudo := 'S';

  frmLancamentos.TPadrao.DisableControls;
  frmLancamentos.TPadrao.First;
  ProgressBar1.Max := frmLancamentos.TPadrao.RecordCount;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  while not frmLancamentos.TPadrao.Eof do begin
    if Salvar.Caption = 'CONFIRMAR BAIXAS' then begin
       if ((frmLancamentos.TPadraoselecionado.AsString = 'S') and (frmLancamentos.TPadraostatuscobranca_c.AsString = 'Pendente') and
           (frmLancamentos.TPadraostatusbloq_c.AsString = 'N') and (frmLancamentos.TPadraousuarioselecionado.AsInteger = CodigoUsuarioSistema)) then begin

           if CheckBox1.Checked then dBaixa := frmLancamentos.TPadraodatavenc_d.Value
           else dBaixa := cxDateEdit1.Date;

           if dBaixa >= frmLancamentos.TPadraodatavenc_d.Value then begin
              frmLancamentos.TPadrao.Edit;
              frmLancamentos.TPadraodatapag_d.Value := dBaixa;
              frmLancamentos.TPadraocontas_id.Value := nContaSelecionada;
              frmLancamentos.TPadraoformadepagamento_id.Value := nFormaSelecionada;
              frmLancamentos.TPadraousuariobaixa_i.Value := CodigoUsuariosistema;
              frmLancamentos.TPadraodatahorabaixa_d.Value := Now;
              frmLancamentos.TPadraoselecionado.AsString := 'N';
              DecodeDate( dBaixa, nAno, nMes, nDia );
              frmLancamentos.TPadraomesano_datapag_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
              frmLancamentos.TPadraostatuscobranca_c.Value := 'Consolidado';
              frmLancamentos.TPadrao.Post;
           end;
        end;
    end
    else begin
        if ((frmLancamentos.TPadraoselecionado.AsString = 'S') and (frmLancamentos.TPadraostatuscobranca_c.AsString = 'Consolidado') and
            (frmLancamentos.TPadraostatusbloq_c.AsString = 'N') and (frmLancamentos.TPadraousuarioselecionado.AsInteger = CodigoUsuarioSistema)) then begin
           frmLancamentos.TPadrao.Edit;
           frmLancamentos.TPadraodatapag_d.Clear;
           frmLancamentos.TPadraousuariobaixa_i.Clear;
           frmLancamentos.TPadraodatahorabaixa_d.Clear;
           frmLancamentos.TPadraoselecionado.AsString := 'N';
           frmLancamentos.TPadraomesano_datapag_d.Clear;
           frmLancamentos.TPadraostatuscobranca_c.Value := 'Pendente';
           frmLancamentos.TPadraoformadepagamento_id.Value := 0;
           frmLancamentos.TPadrao.Post;
        end;
    end;
    ProgressBar1.Position := ProgressBar1.Position + 1; ProgressBar1.Refresh;
    frmLancamentos.TPadrao.Next;
  end;
  frmLancamentos.TPadrao.EnableControls;
  frmLancamentos.TPadrao.Refresh;
  ProgressBar1.Position := 0;
  ProgressBar1.Refresh;
  selecionatudo := 'N';
  Close;
  end;

end;

procedure TfrmBaixaLote.FormActivate(Sender: TObject);
begin
  if frmLancamentos.TPadrao.State = dsEdit then frmLancamentos.TPadrao.Post;

  if cxDateEdit1.Enabled then
     cxDateEdit1.SetFocus;
end;

procedure TfrmBaixaLote.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Action := caFree;
end;

procedure TfrmBaixaLote.FormCreate(Sender: TObject);
begin
  Contas.Open;
  Forma.Open;
  cxDateEdit1.Date := Date;
  DBLookupComboBox1.ListSource.DataSet.First;
  DBLookupComboBox1.KeyValue := DBLookupComboBox1.ListSource.DataSet.FieldByName(DBLookupComboBox1.KeyField).Value;
  DBLookupComboBox5.ListSource.DataSet.First;
  DBLookupComboBox5.KeyValue := DBLookupComboBox5.ListSource.DataSet.FieldByName(DBLookupComboBox5.KeyField).Value;
end;

procedure TfrmBaixaLote.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;

end;

end.
