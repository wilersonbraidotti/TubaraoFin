unit ufrmFormaPag;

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
  TfrmFormaPag = class(TfrmPadraoMan)
    TPadraoformadepagamento_id: TFDAutoIncField;
    TPadraodescricao_c: TStringField;
    Label1: TLabel;
    cxDBSpinEdit1: TcxDBSpinEdit;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    cxGrid1DBTableView1formadepagamento_id: TcxGridDBColumn;
    cxGrid1DBTableView1descricao_c: TcxGridDBColumn;
    procedure DSPadraoDataChange(Sender: TObject; Field: TField);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmFormaPag: TfrmFormaPag;

implementation

{$R *.dfm}

procedure TfrmFormaPag.DSPadraoDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  cxButton6.Enabled := (TPadraoFormadepagamento_id.Value <> 0);
  cxButton9.Enabled := (TPadraoFormadepagamento_id.Value <> 0);
end;

end.
