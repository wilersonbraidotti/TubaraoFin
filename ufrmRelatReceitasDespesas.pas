unit ufrmRelatReceitasDespesas;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmRelatPadrao, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  dxSkinsCore, dxSkinOffice2010Blue, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore, cxDateUtils,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, frxExportText, frxExportRTF,
  frxExportCSV, frxClass, frxExportPDF, frxDBSet, Vcl.DBActns, System.Actions, Vcl.ActnList, FireDAC.Comp.Client,
  cxCurrencyEdit, cxTextEdit, Vcl.DBCtrls, Vcl.StdCtrls, cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox, cxDBEdit,
  cxMaskEdit, cxDropDownEdit, cxCalendar, cxRadioGroup, cxButtons, Vcl.Buttons, Vcl.ExtCtrls, VclTee.TeeGDIPlus,
  VCLTee.TeEngine, VCLTee.Series, VCLTee.TeeProcs, VCLTee.Chart, VCLTee.DBChart, cxStyles, dxSkinscxPCPainter,
  cxCustomData, cxFilter, cxData, cxDataStorage, cxNavigator, cxDBData, cxGridCustomTableView, cxGridTableView,
  cxGridDBTableView, cxGridLevel, cxClasses, cxGridCustomView, cxGrid;

type
  TfrmRelatReceitasDespesas = class(TfrmRelatPadrao)
    DBChart1: TDBChart;
    DSDespesa: TDataSource;
    Despesa: TFDQuery;
    Series1: TLineSeries;
    Series2: TLineSeries;
    procedure FormActivate(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
    procedure FiltraLancamentos; override;
  end;

var
  frmRelatReceitasDespesas: TfrmRelatReceitasDespesas;

implementation

{$R *.dfm}

procedure TfrmRelatReceitasDespesas.FiltraLancamentos;
begin

  if cxRadioButton1.Checked then cCampo := 'l.data_d';
  if cxRadioButton2.Checked then cCampo := 'l.datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.datapag_d';

  cWherePadrao := 'WHERE ' + cCampo + ' >= :datainicial and ' + cCampo + ' <= :datafinal';

  if SpeedButton1.Down then begin

     if TPadrao.Active then TPadrao.Close;
     TPadrao.SQL.Clear;
     TPadrao.SQL.Add( 'select l.mesano_datapag_d, sum(l.valor) total' );
     TPadrao.SQL.Add( 'from lancamentos l' );
     TPadrao.SQL.Add( cWherePadrao );
     TPadrao.SQL.Add( 'and l.tipo_c = ' + '''' + 'Receita' + '''' );
     TPadrao.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
     if cWhereConta <> '' then TPadrao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then TPadrao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then TPadrao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then TPadrao.SQL.Add( cWhereExtras );
     TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     TPadrao.SQL.Add( 'group by l.mesano_datapag_d' );
     TPadrao.ParamByName('datainicial').Value := cxDateEdit1.Date;
     TPadrao.ParamByName('datafinal').Value := cxDateEdit2.Date;
     TPadrao.Open;

     if Despesa.Active then Despesa.Close;
     Despesa.SQL.Clear;
     Despesa.SQL.Add( 'select l.mesano_datapag_d, sum(l.valor * -1) total' );
     Despesa.SQL.Add( 'from lancamentos l' );
     Despesa.SQL.Add( cWherePadrao );
     Despesa.SQL.Add( 'and l.tipo_c = ' + '''' + 'Despesa' + '''' );
     Despesa.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
     if cWhereConta <> '' then Despesa.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Despesa.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Despesa.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Despesa.SQL.Add( cWhereExtras );
     Despesa.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Despesa.SQL.Add( 'group by l.mesano_datapag_d' );
     Despesa.ParamByName('datainicial').Value := cxDateEdit1.Date;
     Despesa.ParamByName('datafinal').Value := cxDateEdit2.Date;
     Despesa.Open;

  end;
  if SpeedButton2.Down then begin

     if TPadrao.Active then TPadrao.Close;
     TPadrao.SQL.Clear;
     TPadrao.SQL.Add( 'select l.datapag_d as mesano_datapag_d, sum(l.valor) total' );
     TPadrao.SQL.Add( 'from lancamentos l' );
     TPadrao.SQL.Add( cWherePadrao );
     TPadrao.SQL.Add( 'and l.tipo_c = ' + '''' + 'Receita' + '''' );
     TPadrao.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
     if cWhereConta <> '' then TPadrao.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then TPadrao.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then TPadrao.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then TPadrao.SQL.Add( cWhereExtras );
     TPadrao.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     TPadrao.SQL.Add( 'group by l.datapag_d' );
     TPadrao.ParamByName('datainicial').Value := cxDateEdit1.Date;
     TPadrao.ParamByName('datafinal').Value := cxDateEdit2.Date;
     TPadrao.Open;

     if Despesa.Active then Despesa.Close;
     Despesa.SQL.Clear;
     Despesa.SQL.Add( 'select l.datapag_d as mesano_datapag_d, sum(l.valor * -1) total' );
     Despesa.SQL.Add( 'from lancamentos l' );
     Despesa.SQL.Add( cWherePadrao );
     Despesa.SQL.Add( 'and l.tipo_c = ' + '''' + 'Despesa' + '''' );
     Despesa.SQL.Add( 'and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' );
     if cWhereConta <> '' then Despesa.SQL.Add( cWhereConta );
     if cWhereCentro <> '' then Despesa.SQL.Add( cWhereCentro );
     if cWhereFiltro <> '' then Despesa.SQL.Add( cWhereFiltro );
     if cWhereExtras <> '' then Despesa.SQL.Add( cWhereExtras );
     Despesa.SQL.Add( ' and l.status_c = ' + '''' + 'Ativo' + '''' );
     Despesa.SQL.Add( 'group by l.datapag_d' );
     Despesa.ParamByName('datainicial').Value := cxDateEdit1.Date;
     Despesa.ParamByName('datafinal').Value := cxDateEdit2.Date;
     Despesa.Open;

  end;

end;

procedure TfrmRelatReceitasDespesas.FormActivate(Sender: TObject);
begin
  inherited;
  SpeedButton1Click(Sender);
  FiltroAnoExit(Sender);
  cxRadioButton3.Checked := True;
  cxRadioButton3Click(Sender);
end;

end.
