unit ufrmMetasCentro;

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
  cxSpinEdit, cxCurrencyEdit;

type
  TfrmMetasCentro = class(TfrmPadraoMan)
    DSCentro: TDataSource;
    TPadraocodmetacentro_id: TFDAutoIncField;
    TPadraomesano_c: TStringField;
    TPadraovalormeta: TBCDField;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label5: TLabel;
    Label3: TLabel;
    cxDBMaskEdit1: TcxDBMaskEdit;
    cxButton15: TcxButton;
    Label4: TLabel;
    cxDBCurrencyEdit1: TcxDBCurrencyEdit;
    cxGrid1DBTableView1codmetacentro_id: TcxGridDBColumn;
    cxGrid1DBTableView1centrocusto_id: TcxGridDBColumn;
    cxGrid1DBTableView1mesano_c: TcxGridDBColumn;
    cxGrid1DBTableView1valormeta: TcxGridDBColumn;
    TPadraonome: TStringField;
    cxGrid1DBTableView1nome: TcxGridDBColumn;
    Centro: TFDQuery;
    Centrocentrocusto_id: TFDAutoIncField;
    Centronome_c: TStringField;
    cxDBLookupComboBox1: TcxDBLookupComboBox;
    TPadraocentrocusto_id: TIntegerField;
    BuscaRepetido: TFDQuery;
    CheckBox1: TCheckBox;
    procedure FormCreate(Sender: TObject);
    procedure cxButton15Click(Sender: TObject);
    procedure FormActivate(Sender: TObject);
    procedure cxDBCurrencyEdit1PropertiesEditValueChanged(Sender: TObject);
    procedure cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure TPadraoNewRecord(DataSet: TDataSet);
    procedure TPadraoBeforePost(DataSet: TDataSet);
    procedure DSPadraoDataChange(Sender: TObject; Field: TField);
    procedure TPadraoAfterPost(DataSet: TDataSet);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmMetasCentro: TfrmMetasCentro;
  nGerarMetas: Integer;
  cClassificacao: String;
  nSubCategoria: Integer;
  nMeta: Real;

implementation

{$R *.dfm}

uses uprincipal;

procedure TfrmMetasCentro.cxButton15Click(Sender: TObject);
begin
  inherited;
  if frmTubarao.CentrodeCusto1.Enabled then frmTubarao.CentrodeCusto1Click(Sender) else ShowMessage( 'Sem acesso a esta opção' );
end;

procedure TfrmMetasCentro.cxDBCurrencyEdit1PropertiesEditValueChanged(Sender: TObject);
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

procedure TfrmMetasCentro.cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if AViewInfo.Item = cxGrid1DBTableView1valormeta then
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

procedure TfrmMetasCentro.DSPadraoDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  cxDBLookupComboBox1.Enabled := (TPadrao.State = dsInsert);
  CheckBox1.Visible := (TPadrao.State = dsInsert);
end;

procedure TfrmMetasCentro.FormActivate(Sender: TObject);
begin
  inherited;
  Centro.Refresh;
end;

procedure TfrmMetasCentro.FormCreate(Sender: TObject);
begin
  inherited;
  Centro.Open;
  BuscaRepetido.Open;
  nGerarMetas := 0;
end;

procedure TfrmMetasCentro.TPadraoAfterPost(DataSet: TDataSet);
var i: integer;
    AnoAtual: Integer;
    cMesAnoProc: String;
begin
  inherited;
  AnoAtual := StrToInt(FormatDateTime('yyyy', Now()));
  if (nGerarMetas = 1) then begin
      i := 1;
      while (i <= 12) do begin
         cMesAnoProc := FormatFloat('00', i) + '/' + FormatFloat('0000', AnoAtual);
         BuscaRepetido.ParamByName('C1').Value := nSubCategoria;
         BuscaRepetido.ParamByName('C2').Value := cMesAnoProc;
         BuscaRepetido.Refresh;
         if BuscaRepetido.RecordCount = 0 then begin
            TPadrao.Append;
            TPadraocentrocusto_id.AsInteger := nSubCategoria;
            TPadraomesano_c.AsString := cMesAnoProc;
            TPadraoValorMeta.Value := nMeta;
            TPadrao.Post;
         end;
         i := i + 1;
      end;
      nGerarMetas := 0;
  end;
end;

procedure TfrmMetasCentro.TPadraoBeforePost(DataSet: TDataSet);
begin
  inherited;
  if ((DSPadrao.State = dsInsert) and (nGerarMetas = 0)) then begin
     BuscaRepetido.ParamByName('C1').Value := TPadraocentrocusto_id.Value;
     BuscaRepetido.ParamByName('C2').Value := TPadraomesano_c.Value;
     BuscaRepetido.Refresh;
     if BuscaRepetido.RecordCount > 0 then begin
        ShowMessage( 'Meta já existe para este mês e este centro de custo!');
        Abort;
     end;
  end;
  if ((TPadrao.State = dsInsert) and (CheckBox1.Checked) and (nGerarMetas = 0)) then begin
     nGerarMetas := 1;
     nSubCategoria := TPadraocentrocusto_id.AsInteger;
     nMeta := TPadraoValorMeta.Value;
  end;

end;

procedure TfrmMetasCentro.TPadraoNewRecord(DataSet: TDataSet);
begin
  inherited;
  TPadraoMesano_c.Value := FormatDateTime('mm/yyyy', Now());
  TPadraovalormeta.Value := 0;
  cxDBLookupComboBox1.SetFocus;
end;

end.
