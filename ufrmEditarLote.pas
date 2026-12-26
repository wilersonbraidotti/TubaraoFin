unit ufrmEditarLote;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus, dxSkinsCore,
  dxSkinOffice2010Blue, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore,
  cxDateUtils, cxTextEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxStyles, cxCustomData,
  cxClasses, dxSkinBlue, dxSkinscxPCPainter,dxSkinLiquidSky, dxSkinSevenClassic, dxSkinDevExpressDarkStyle, dxSkinFoggy, dxSkinSilver,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxRadioGroup,
  cxDBEdit, Vcl.DBCtrls, cxCurrencyEdit;

type
  TfrmEditarLote = class(TForm)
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
    cxDateEdit1: TcxDateEdit;
    DBLookupComboBox1: TDBLookupComboBox;
    DBLookupComboBox4: TDBLookupComboBox;
    ProgressBar1: TProgressBar;
    cxDateEdit2: TcxDateEdit;
    cxTextEdit1: TcxTextEdit;
    CheckBox1: TCheckBox;
    CheckBox2: TCheckBox;
    CheckBox3: TCheckBox;
    CheckBox4: TCheckBox;
    cxCurrencyEdit1: TcxCurrencyEdit;
    CheckBox5: TCheckBox;
    CheckBox6: TCheckBox;
    DBLookupComboBox2: TDBLookupComboBox;
    CheckBox7: TCheckBox;
    DBLookupComboBox3: TDBLookupComboBox;
    CheckBox8: TCheckBox;
    CheckBox9: TCheckBox;
    DBLookupComboBox5: TDBLookupComboBox;
    CheckBox10: TCheckBox;
    DBLookupComboBox6: TDBLookupComboBox;
    CheckBox11: TCheckBox;
    cxTextEdit2: TcxTextEdit;
    CheckBox12: TCheckBox;
    Memo1: TMemo;
    Label1: TLabel;
    Label2: TLabel;
    Label3: TLabel;
    procedure cxButton12Click(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure CheckBox1Click(Sender: TObject);
    procedure CheckBox2Click(Sender: TObject);
    procedure CheckBox3Click(Sender: TObject);
    procedure CheckBox4Click(Sender: TObject);
    procedure CheckBox5Click(Sender: TObject);
    procedure CheckBox6Click(Sender: TObject);
    procedure CheckBox7Click(Sender: TObject);
    procedure CheckBox8Click(Sender: TObject);
    procedure CheckBox9Click(Sender: TObject);
    procedure CheckBox10Click(Sender: TObject);
    procedure CheckBox11Click(Sender: TObject);
    procedure CheckBox12Click(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmEditarLote: TfrmEditarLote;

implementation

{$R *.dfm}

uses uprincipal, ufrmLancamentos;

procedure TfrmEditarLote.CheckBox10Click(Sender: TObject);
begin
   DBLookupComboBox6.SetFocus;
end;

procedure TfrmEditarLote.CheckBox11Click(Sender: TObject);
begin
   cxTextEdit2.SetFocus;
end;

procedure TfrmEditarLote.CheckBox12Click(Sender: TObject);
begin
   Memo1.SetFocus;
end;

procedure TfrmEditarLote.CheckBox1Click(Sender: TObject);
begin
   cxDateEdit1.SetFocus;
end;

procedure TfrmEditarLote.CheckBox2Click(Sender: TObject);
begin
   cxDateEdit2.SetFocus;
end;

procedure TfrmEditarLote.CheckBox3Click(Sender: TObject);
begin
   cxTextEdit1.SetFocus;
end;

procedure TfrmEditarLote.CheckBox4Click(Sender: TObject);
begin
   cxCurrencyEdit1.SetFocus;
end;

procedure TfrmEditarLote.CheckBox5Click(Sender: TObject);
begin
   DBLookupComboBox1.SetFocus;
end;

procedure TfrmEditarLote.CheckBox6Click(Sender: TObject);
begin
   DBLookupComboBox2.SetFocus;
end;

procedure TfrmEditarLote.CheckBox7Click(Sender: TObject);
begin
   DBLookupComboBox3.SetFocus;
end;

procedure TfrmEditarLote.CheckBox8Click(Sender: TObject);
begin
   DBLookupComboBox4.SetFocus;
end;

procedure TfrmEditarLote.CheckBox9Click(Sender: TObject);
begin
   DBLookupComboBox5.SetFocus;
end;

procedure TfrmEditarLote.cxButton12Click(Sender: TObject);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Close;
end;

procedure TfrmEditarLote.CancelarClick(Sender: TObject);
begin
  Close;
end;

procedure TfrmEditarLote.SalvarClick(Sender: TObject);
Var I: Integer;
    dBaixa: TDateTime;
    nMes, nAno, nDia: Word;
begin
  if MessageDlg( 'Deseja atualizar estas informações dos registros selecionados ?', mtInformation, [mbYes,mbNo], 0 ) = mrYes then begin
    for I := 0 to frmTubarao.MDIChildCount-1 do
           frmTubarao.MDIChildren[I].Enabled := True;

    selecionatudo := 'S';
    frmLancamentos.TPadrao.DisableControls;
    frmLancamentos.TPadrao.First;
    ProgressBar1.Max := frmLancamentos.TPadrao.RecordCount;
    ProgressBar1.Position := 0;
    ProgressBar1.Refresh;
    while not frmLancamentos.TPadrao.Eof do begin
       if ((frmLancamentos.TPadraoselecionado.AsString = 'S') and (frmLancamentos.TPadraostatusbloq_c.AsString = 'N') and
           (frmLancamentos.TPadraousuarioselecionado.AsInteger = CodigoUsuarioSistema)) then begin
          frmLancamentos.TPadrao.Edit;

          if CheckBox1.Checked then begin
             frmLancamentos.TPadraodatavenc_d.Value := cxDateEdit1.Date;
             DecodeDate( cxDateEdit1.Date, nAno, nMes, nDia );
             frmLancamentos.TPadraomesano_datavenc_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
          end;
          if CheckBox2.Checked then begin
             frmLancamentos.TPadraodata_d.Value := cxDateEdit2.Date;
             DecodeDate( cxDateEdit2.Date, nAno, nMes, nDia );
             frmLancamentos.TPadraomesano_data_d.AsString := Format('%2.2d/%4.4d', [nMes, nAno]);
          end;
          if CheckBox3.Checked then begin
             frmLancamentos.TPadraodescricao_c.Value := cxTextEdit1.Text;
          end;
          if CheckBox4.Checked then begin
             frmLancamentos.TPadraovalor.Value := cxCurrencyEdit1.Value;
             if (frmLancamentos.TPadraotipo_c.AsString = 'Despesa') then begin
                if frmLancamentos.TPadraoValor.Value > 0 then
                   frmLancamentos.TPadraoValor.Value := frmLancamentos.TPadraoValor.Value * -1;
                end
             else begin
                if frmLancamentos.TPadraoValor.Value < 0 then
                   frmLancamentos.TPadraoValor.Value := frmLancamentos.TPadraoValor.Value * -1;
             end;
          end;
          if CheckBox5.Checked then begin
             frmLancamentos.TPadraocontas_id.Value := frmLancamentos.ContasContas_id.Value;
          end;
          if CheckBox6.Checked then begin
             frmLancamentos.TPadraocategoria_id.Value := frmLancamentos.Categoriacategoria_id.Value;
          end;
          if CheckBox7.Checked then begin
             if ((frmLancamentos.TPadraotipo_c.AsString = 'Despesa') and (frmLancamentos.Clifortipo_c.AsString = 'Fornecedor')) then
                  frmLancamentos.TPadraoclifor_id.Value := frmLancamentos.Cliforclifor_id.Value;
             if ((frmLancamentos.TPadraotipo_c.AsString = 'Receita') and (frmLancamentos.Clifortipo_c.AsString = 'Cliente')) then
                  frmLancamentos.TPadraoclifor_id.Value := frmLancamentos.Cliforclifor_id.Value;
          end;
          if CheckBox8.Checked then begin
             frmLancamentos.TPadraoformadepagamento_id.Value := frmLancamentos.Formaformadepagamento_id.Value;
          end;
          if CheckBox9.Checked then begin
             frmLancamentos.TPadraocentrocusto_id.Value := frmLancamentos.Centrocentrocusto_id.Value;
          end;
          if CheckBox10.Checked then begin
             frmLancamentos.TPadraotipodedocumento_id.Value := frmLancamentos.Tipodoctipodedocumento_id.Value;
          end;
          if CheckBox11.Checked then begin
             frmLancamentos.TPadraonrodoc_c.Value := cxTextEdit2.Text;
          end;
          if CheckBox12.Checked then begin
             frmLancamentos.TPadraoobs_m.Value := Memo1.Text;
          end;
          frmLancamentos.TPadraoselecionado.AsString := 'N';
          frmLancamentos.TPadrao.Post;
       end;
       ProgressBar1.Position := ProgressBar1.Position + 1; ProgressBar1.Refresh;
       frmLancamentos.TPadrao.Next;
    end;
    frmLancamentos.TPadrao.EnableControls;
    ProgressBar1.Position := 0;
    ProgressBar1.Refresh;
    selecionatudo := 'N';
    Close;
  end;
end;

procedure TfrmEditarLote.FormActivate(Sender: TObject);
begin
  if frmLancamentos.TPadrao.State = dsEdit then frmLancamentos.TPadrao.Post;
  if cxDateEdit1.Enabled then
     cxDateEdit1.SetFocus;
end;

procedure TfrmEditarLote.FormClose(Sender: TObject; var Action: TCloseAction);
Var I: Integer;
begin
  for I := 0 to frmTubarao.MDIChildCount-1 do
         frmTubarao.MDIChildren[I].Enabled := True;
  Action := caFree;
end;

procedure TfrmEditarLote.FormCreate(Sender: TObject);
begin
  cxDateEdit1.Date := Date;
  DBLookupComboBox1.ListSource.DataSet.First;
  DBLookupComboBox1.KeyValue := DBLookupComboBox1.ListSource.DataSet.FieldByName(DBLookupComboBox1.KeyField).Value;
  DBLookupComboBox2.ListSource.DataSet.First;
  DBLookupComboBox2.KeyValue := DBLookupComboBox2.ListSource.DataSet.FieldByName(DBLookupComboBox2.KeyField).Value;
  DBLookupComboBox3.ListSource.DataSet.First;
  DBLookupComboBox3.KeyValue := DBLookupComboBox3.ListSource.DataSet.FieldByName(DBLookupComboBox3.KeyField).Value;
  DBLookupComboBox4.ListSource.DataSet.First;
  DBLookupComboBox4.KeyValue := DBLookupComboBox4.ListSource.DataSet.FieldByName(DBLookupComboBox4.KeyField).Value;
  DBLookupComboBox5.ListSource.DataSet.First;
  DBLookupComboBox5.KeyValue := DBLookupComboBox5.ListSource.DataSet.FieldByName(DBLookupComboBox5.KeyField).Value;
  DBLookupComboBox6.ListSource.DataSet.First;
  DBLookupComboBox6.KeyValue := DBLookupComboBox6.ListSource.DataSet.FieldByName(DBLookupComboBox6.KeyField).Value;

end;

procedure TfrmEditarLote.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #27 : begin
             CancelarClick(Sender);
          end;
  end;

end;

end.
