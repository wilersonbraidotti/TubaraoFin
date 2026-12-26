unit ufrmEmpresas;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmPadraoMan, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  dxSkinsCore, dxSkinOffice2010Blue, cxControls, cxContainer, cxEdit, cxStyles, dxSkinscxPCPainter, cxCustomData,
  cxFilter, cxData, cxDataStorage, cxNavigator, Data.DB, cxDBData, FireDAC.Stan.Intf, FireDAC.Stan.Option,
  FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf, FireDAC.DApt.Intf, FireDAC.Stan.Async,
  FireDAC.DApt, frxExportText, frxExportRTF, frxExportCSV, frxClass, frxExportPDF, frxDBSet, Vcl.DBActns,
  System.Actions, Vcl.ActnList, FireDAC.Comp.DataSet, FireDAC.Comp.Client, cxGridLevel, cxClasses, cxGridCustomView,
  cxGridCustomTableView, cxGridTableView, cxGridDBTableView, cxGrid, cxMaskEdit, cxDropDownEdit, cxLookupEdit,
  cxDBLookupEdit, cxDBLookupComboBox, cxTextEdit, cxDBEdit, Vcl.ComCtrls, Vcl.StdCtrls, cxButtons, Vcl.ExtCtrls,
  cxSpinEdit, cxCheckBox, cxImage, Vcl.ExtDlgs, cxButtonEdit;

type
  TfrmEmpresas = class(TfrmPadraoMan)
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label4: TLabel;
    cxDBTextEdit3: TcxDBTextEdit;
    Label5: TLabel;
    cxDBTextEdit5: TcxDBTextEdit;
    Label6: TLabel;
    cxDBTextEdit6: TcxDBTextEdit;
    Label7: TLabel;
    cxDBTextEdit7: TcxDBTextEdit;
    Label8: TLabel;
    cxDBTextEdit8: TcxDBTextEdit;
    Label9: TLabel;
    cxDBTextEdit9: TcxDBTextEdit;
    Label10: TLabel;
    cxDBTextEdit10: TcxDBTextEdit;
    Label16: TLabel;
    cxDBMaskEdit1: TcxDBMaskEdit;
    TPadraoempresa_id: TFDAutoIncField;
    TPadraologotipo_c: TStringField;
    TPadraorazaosocial_c: TStringField;
    TPadraocnpj_c: TStringField;
    TPadraoie_c: TStringField;
    TPadraoendereco_c: TStringField;
    TPadraonumero_c: TStringField;
    TPadraocomplemento_c: TStringField;
    TPadraobairro_c: TStringField;
    TPadraoestado_c: TStringField;
    TPadraocidade_c: TStringField;
    TPadraocep_c: TStringField;
    TPadraotelefone_c: TStringField;
    TPadraoemail_c: TStringField;
    cxGrid1DBTableView1empresa_id: TcxGridDBColumn;
    cxGrid1DBTableView1logotipo_c: TcxGridDBColumn;
    cxGrid1DBTableView1razaosocial_c: TcxGridDBColumn;
    cxGrid1DBTableView1cnpj_c: TcxGridDBColumn;
    cxGrid1DBTableView1ie_c: TcxGridDBColumn;
    cxGrid1DBTableView1endereco_c: TcxGridDBColumn;
    cxGrid1DBTableView1numero_c: TcxGridDBColumn;
    cxGrid1DBTableView1complemento_c: TcxGridDBColumn;
    cxGrid1DBTableView1bairro_c: TcxGridDBColumn;
    cxGrid1DBTableView1estado_c: TcxGridDBColumn;
    cxGrid1DBTableView1cidade_c: TcxGridDBColumn;
    cxGrid1DBTableView1cep_c: TcxGridDBColumn;
    cxGrid1DBTableView1telefone_c: TcxGridDBColumn;
    cxGrid1DBTableView1email_c: TcxGridDBColumn;
    Label23: TLabel;
    cxImage1: TcxImage;
    Button1: TButton;
    OpenPictureDialog1: TOpenPictureDialog;
    Label24: TLabel;
    cxDBButtonEdit1: TcxDBButtonEdit;
    Label3: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    Label11: TLabel;
    cxDBTextEdit11: TcxDBTextEdit;
    Label12: TLabel;
    cxDBTextEdit12: TcxDBTextEdit;
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure cxImage1DblClick(Sender: TObject);
    procedure Button1Click(Sender: TObject);
    procedure cxDBButtonEdit1PropertiesButtonClick(Sender: TObject; AButtonIndex: Integer);
    procedure DSPadraoDataChange(Sender: TObject; Field: TField);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmEmpresas: TfrmEmpresas;

implementation

{$R *.dfm}

uses uprincipal;

procedure TfrmEmpresas.Button1Click(Sender: TObject);
begin
  inherited;
  if TPadrao.State = dsEdit then Begin
     TPadrao.FieldByName( 'logotipo_c').AsString := '';
     cxImage1.Picture.Assign(nil);
  end
end;

procedure TfrmEmpresas.cxDBButtonEdit1PropertiesButtonClick(Sender: TObject; AButtonIndex: Integer);
begin
  inherited;
   if OpenPictureDialog1.Execute then begin
     cxImage1.Picture.LoadFromFile( OpenPictureDialog1.FileName );
//     if TPadrao.State = dsEdit then Begin
        TPadrao.FieldByName( 'logotipo_c').AsString := OpenPictureDialog1.FileName;
//     end
  end;
end;

procedure TfrmEmpresas.cxImage1DblClick(Sender: TObject);
begin
  inherited;
  if OpenPictureDialog1.Execute then begin
     cxImage1.Picture.LoadFromFile( OpenPictureDialog1.FileName );
//     if TPadrao.State = dsEdit then Begin
        TPadrao.FieldByName( 'logotipo_c').AsString := OpenPictureDialog1.FileName;
//     end
  end;
end;

procedure TfrmEmpresas.DSPadraoDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  if TPadrao.FieldByName( 'logotipo_c').AsString <> '' then begin
     try
        cxImage1.Picture.LoadFromFile( TPadrao.FieldByName( 'logotipo_c').AsString );
     except
        cxImage1.Picture.Assign(nil);
        Abort;
     end;
  end
end;

procedure TfrmEmpresas.FormClose(Sender: TObject; var Action: TCloseAction);
begin
  frmTubarao.Empresa.Refresh;
  inherited;
end;

end.
