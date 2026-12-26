unit ufrmContas;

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
  cxCurrencyEdit, cxSpinEdit, cxCalendar, cxCheckBox;

type
  TfrmContas = class(TfrmPadraoMan)
    TPadraocontas_id: TFDAutoIncField;
    TPadraotipo_c: TStringField;
    TPadraoapelido_c: TStringField;
    TPadraodatainicio_d: TDateField;
    TPadraosaldo_d: TBCDField;
    TPadraopermitelan_c: TStringField;
    TPadraogerente_c: TStringField;
    TPadraotelefone_c: TStringField;
    TPadraoativa: TStringField;
    cxGrid1DBTableView1contas_id: TcxGridDBColumn;
    cxGrid1DBTableView1tipo_c: TcxGridDBColumn;
    cxGrid1DBTableView1apelido_c: TcxGridDBColumn;
    cxGrid1DBTableView1datainicio_d: TcxGridDBColumn;
    cxGrid1DBTableView1saldo_d: TcxGridDBColumn;
    cxGrid1DBTableView1permitelan_c: TcxGridDBColumn;
    cxGrid1DBTableView1gerente_c: TcxGridDBColumn;
    cxGrid1DBTableView1telefone_c: TcxGridDBColumn;
    cxGrid1DBTableView1ativa: TcxGridDBColumn;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label3: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    Label4: TLabel;
    cxDBDateEdit1: TcxDBDateEdit;
    Label5: TLabel;
    cxDBCurrencyEdit1: TcxDBCurrencyEdit;
    Label6: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    Label7: TLabel;
    cxDBMaskEdit1: TcxDBMaskEdit;
    cxDBCheckBox1: TcxDBCheckBox;
    cxDBCheckBox2: TcxDBCheckBox;
    procedure TPadraoNewRecord(DataSet: TDataSet);
    procedure cxDBCurrencyEdit1PropertiesEditValueChanged(Sender: TObject);
    procedure cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmContas: TfrmContas;

implementation

{$R *.dfm}

uses uDM;

procedure TfrmContas.cxDBCurrencyEdit1PropertiesEditValueChanged(Sender: TObject);
var
  Valor: Variant;
begin
  Valor := TcxDBCurrencyEdit(Sender).Value;
  if not VarIsNull(Valor) then
  begin
    if Valor < 0 then
      TcxDBCurrencyEdit(Sender).Style.Font.Color := clRed
    else
      TcxDBCurrencyEdit(Sender).Style.Font.Color := clGreen;
  end;
end;

procedure TfrmContas.cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGrid1DBTableView1saldo_d then
  begin
    ACanvas.Brush.Color := RGB(250, 248, 240);
    Valor := AViewInfo.GridRecord.Values[AViewInfo.Item.Index];
    if not VarIsNull(Valor) then
    begin
      if Valor < 0 then
        ACanvas.Font.Color := clRed
      else
        ACanvas.Font.Color := clGreen;
    end;
  end;
end;

procedure TfrmContas.TPadraoNewRecord(DataSet: TDataSet);
begin
  inherited;
  TPadraopermitelan_c.AsString := 'S';
  TPadraodatainicio_d.Value := Date;
  TPadraosaldo_d.Value := 0;
  TPadraotipo_c.Value := 'Bancos Convencionais';
  TPadraoativa.Value := 'S';
end;

end.
