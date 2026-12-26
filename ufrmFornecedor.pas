unit ufrmFornecedor;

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
  cxSpinEdit, cxCheckBox, cxImage, Vcl.ExtDlgs, cxButtonEdit, cxMemo;

type
  TfrmFornecedor = class(TfrmPadraoMan)
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label4: TLabel;
    cxDBTextEdit3: TcxDBTextEdit;
    Label5: TLabel;
    cxDBTextEdit5: TcxDBTextEdit;
    Label6: TLabel;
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
    Label3: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    Label11: TLabel;
    cxDBTextEdit11: TcxDBTextEdit;
    Label12: TLabel;
    cxDBTextEdit12: TcxDBTextEdit;
    TPadraoclifor_id: TFDAutoIncField;
    TPadraocpfcnpj_c: TStringField;
    TPadraotipo_c: TStringField;
    TPadraorazaosocial_c: TStringField;
    TPadraofantasia_c: TStringField;
    TPadraoie_c: TStringField;
    TPadraoim_c: TStringField;
    TPadraoemail_c: TStringField;
    TPadraotelefone1_c: TStringField;
    TPadraotelefone2_c: TStringField;
    TPadraotelefone3_c: TStringField;
    TPadraocep_c: TStringField;
    TPadraoendereco_c: TStringField;
    TPadraonumero_c: TStringField;
    TPadraocomplemento_c: TStringField;
    TPadraobairro_c: TStringField;
    TPadraoestado_c: TStringField;
    TPadraocidade_c: TStringField;
    TPadraobanco_c: TStringField;
    TPadraoagencia_c: TStringField;
    TPadraoconta_c: TStringField;
    TPadraoobs: TMemoField;
    TPadraostatus: TStringField;
    cxDBMaskEdit2: TcxDBMaskEdit;
    cxDBMaskEdit3: TcxDBMaskEdit;
    cxGrid1DBTableView1clifor_id: TcxGridDBColumn;
    cxGrid1DBTableView1cpfcnpj_c: TcxGridDBColumn;
    cxGrid1DBTableView1razaosocial_c: TcxGridDBColumn;
    cxGrid1DBTableView1fantasia_c: TcxGridDBColumn;
    cxGrid1DBTableView1ie_c: TcxGridDBColumn;
    cxGrid1DBTableView1im_c: TcxGridDBColumn;
    cxGrid1DBTableView1email_c: TcxGridDBColumn;
    cxGrid1DBTableView1telefone1_c: TcxGridDBColumn;
    cxGrid1DBTableView1telefone2_c: TcxGridDBColumn;
    cxGrid1DBTableView1telefone3_c: TcxGridDBColumn;
    cxGrid1DBTableView1cep_c: TcxGridDBColumn;
    cxGrid1DBTableView1endereco_c: TcxGridDBColumn;
    cxGrid1DBTableView1numero_c: TcxGridDBColumn;
    cxGrid1DBTableView1complemento_c: TcxGridDBColumn;
    cxGrid1DBTableView1bairro_c: TcxGridDBColumn;
    cxGrid1DBTableView1estado_c: TcxGridDBColumn;
    cxGrid1DBTableView1cidade_c: TcxGridDBColumn;
    cxGrid1DBTableView1banco_c: TcxGridDBColumn;
    cxGrid1DBTableView1agencia_c: TcxGridDBColumn;
    cxGrid1DBTableView1conta_c: TcxGridDBColumn;
    cxGrid1DBTableView1status: TcxGridDBColumn;
    Label13: TLabel;
    cxDBTextEdit13: TcxDBTextEdit;
    Label14: TLabel;
    cxDBTextEdit14: TcxDBTextEdit;
    Label15: TLabel;
    cxDBTextEdit15: TcxDBTextEdit;
    Label17: TLabel;
    cxDBTextEdit16: TcxDBTextEdit;
    Label18: TLabel;
    cxDBTextEdit17: TcxDBTextEdit;
    Label19: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    Label20: TLabel;
    cxDBMemo1: TcxDBMemo;
    cxDBMaskEdit4: TcxDBMaskEdit;
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure TPadraoNewRecord(DataSet: TDataSet);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmFornecedor: TfrmFornecedor;

implementation

{$R *.dfm}

uses uprincipal;

procedure TfrmFornecedor.FormClose(Sender: TObject; var Action: TCloseAction);
begin
  frmTubarao.Empresa.Refresh;
  inherited;
end;

procedure TfrmFornecedor.TPadraoNewRecord(DataSet: TDataSet);
begin
  inherited;
  TPadraoCep_c.Value := '13400-000';
  TPadraoestado_c.Value := 'SP';
  TPadraoCidade_c.Value := 'PIRACICABA';
  TPadraoStatus.Value := 'Ativo';
  TPadraotipo_c.Value := 'Fornecedor';
end;

end.
