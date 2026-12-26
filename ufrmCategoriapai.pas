unit ufrmCategoriapai;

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
  cxSpinEdit;

type
  TfrmCategoriapai = class(TfrmPadraoMan)
    Label3: TLabel;
    cxDBSpinEdit2: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    TPadraocategoriapai_id: TFDAutoIncField;
    TPadraonome: TStringField;
    cxGrid1DBTableView1categoriapai_id: TcxGridDBColumn;
    cxGrid1DBTableView1nome: TcxGridDBColumn;
    Label4: TLabel;
    cxDBComboBox1: TcxDBComboBox;
    TPadraoclassificacao: TStringField;
    cxGrid1DBTableView1classificacao: TcxGridDBColumn;
    procedure TPadraoNewRecord(DataSet: TDataSet);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmCategoriapai: TfrmCategoriapai;

implementation

{$R *.dfm}

procedure TfrmCategoriapai.TPadraoNewRecord(DataSet: TDataSet);
begin
  inherited;
  TPadraoClassificacao.Value := 'Despesa';
end;

end.
