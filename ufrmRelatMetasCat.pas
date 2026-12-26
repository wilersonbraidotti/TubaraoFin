unit ufrmRelatMetasCat;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmPadraoManS, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  dxSkinsCore, dxSkinOffice2010Blue, cxControls, cxContainer, cxEdit, Vcl.ComCtrls, dxCore, cxDateUtils,
  FireDAC.Stan.Intf, FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Data.DB, FireDAC.Comp.DataSet, frxExportText, frxExportRTF,
  frxExportCSV, frxClass, frxExportPDF, frxDBSet, Vcl.DBActns, System.Actions, Vcl.ActnList, FireDAC.Comp.Client,
  cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox, cxDBEdit, cxMaskEdit, cxDropDownEdit, cxCalendar, cxTextEdit,
  Vcl.StdCtrls, cxRadioGroup, cxButtons, Vcl.Buttons, Vcl.ExtCtrls, cxStyles, dxSkinscxPCPainter, cxCustomData,
  cxFilter, cxData, cxDataStorage, cxNavigator, cxDBData, cxCurrencyEdit, cxGridLevel, cxGridCustomTableView,
  cxGridTableView, cxGridDBTableView, cxClasses, cxGridCustomView, cxGrid, cxLabel, Vcl.DBCtrls;

type
  TfrmRelatMetasCat = class(TfrmPadraoManS)
    Despesas: TFDQuery;
    DSDespesas: TDataSource;
    TPadraoCategoria: TStringField;
    TPadraoMeta: TBCDField;
    TPadraoConsolidado: TFMTBCDField;
    TPadraoPrevisto: TFMTBCDField;
    TPadraoTotal: TFMTBCDField;
    DespesasCategoria: TStringField;
    DespesasMeta: TBCDField;
    DespesasConsolidado: TFMTBCDField;
    DespesasPrevisto: TFMTBCDField;
    DespesasTotal: TFMTBCDField;
    DSReceitas: TDataSource;
    Receitas: TFDQuery;
    ReceitasCategoria: TStringField;
    ReceitasMeta: TBCDField;
    ReceitasConsolidado: TFMTBCDField;
    ReceitasPrevisto: TFMTBCDField;
    ReceitasTotal: TFMTBCDField;
    TPadraoTipo: TStringField;
    PanelReceitas: TPanel;
    cxGrid1: TcxGrid;
    cxGridDBTableView2: TcxGridDBTableView;
    cxGridDBTableView2Categoria: TcxGridDBColumn;
    cxGridDBTableView2Meta: TcxGridDBColumn;
    cxGridDBTableView2Consolidado: TcxGridDBColumn;
    cxGridDBTableView2Previsto: TcxGridDBColumn;
    cxGridDBTableView2Total: TcxGridDBColumn;
    cxGridLevel1: TcxGridLevel;
    PanelVerde: TPanel;
    PanelDespesas: TPanel;
    PanelVermelho: TPanel;
    cxGrid4: TcxGrid;
    cxGridDBTableView1: TcxGridDBTableView;
    cxGridDBTableView1Categoria: TcxGridDBColumn;
    cxGridDBTableView1Meta: TcxGridDBColumn;
    cxGridDBTableView1Consolidado: TcxGridDBColumn;
    cxGridDBTableView1Previsto: TcxGridDBColumn;
    cxGridDBTableView1Total: TcxGridDBColumn;
    cxGridLevel3: TcxGridLevel;
    PanelTotaisCentro: TPanel;
    cxLabel1: TcxLabel;
    cxLabel2: TcxLabel;
    cxLabel3: TcxLabel;
    cxLabel4: TcxLabel;
    cxCurrencyEdit1: TcxCurrencyEdit;
    cxCurrencyEdit2: TcxCurrencyEdit;
    cxCurrencyEdit3: TcxCurrencyEdit;
    cxCurrencyEdit4: TcxCurrencyEdit;
    procedure cxRadioButton1Click(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure cxRadioButton2Click(Sender: TObject);
    procedure cxRadioButton3Click(Sender: TObject);
    procedure cxGridDBTableView2CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure cxGridDBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
      AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
    procedure FiltroMesExit(Sender: TObject);
    procedure cxButton2Click(Sender: TObject);
    procedure cxButton1Click(Sender: TObject);
    procedure FormResize(Sender: TObject);
    procedure RelatorioBeforePrint(Sender: TfrxReportComponent);
  private
    { Private declarations }
  public
    { Public declarations }
     Var cCampo: String;
        cWherePadrao: String;
        dDataInicioMes: TDateTime;
        dDataFimMes: TDateTime;
        cFiltros: String;

    procedure FiltraLancamentos;
  end;

var
  frmRelatMetasCat: TfrmRelatMetasCat;

implementation

{$R *.dfm}

procedure TfrmRelatMetasCat.cxButton1Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatMetasCat.cxButton2Click(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatMetasCat.cxGridDBTableView1CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if ((AViewInfo.Item = cxGridDBTableView1consolidado) or (AViewInfo.Item = cxGridDBTableView1previsto) or
      (AViewInfo.Item = cxGridDBTableView1total) or (AViewInfo.Item = cxGridDBTableView1meta)) then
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

procedure TfrmRelatMetasCat.cxGridDBTableView2CustomDrawCell(Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
var
  Valor: Variant;
begin
  inherited;
  // Substitua "NOME_DA_COLUNA" pelo nome da sua coluna
  if ((AViewInfo.Item = cxGridDBTableView2consolidado) or (AViewInfo.Item = cxGridDBTableView2previsto) or
      (AViewInfo.Item = cxGridDBTableView2total) or (AViewInfo.Item = cxGridDBTableView2meta)) then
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

procedure TfrmRelatMetasCat.cxRadioButton1Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.mesano_data_d';
  FiltraLancamentos;
end;

procedure TfrmRelatMetasCat.cxRadioButton2Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.mesano_datavenc_d';
  FiltraLancamentos;
end;

procedure TfrmRelatMetasCat.cxRadioButton3Click(Sender: TObject);
begin
  inherited;
  cCampo := 'l.mesano_datapag_d';
  FiltraLancamentos;
end;

procedure TfrmRelatMetasCat.FiltraLancamentos;
Var S1,S2,S3,S4: Real;
begin

  S1 := 0;
  S2 := 0;
  S3 := 0;
  S4 := 0;

  if TPadrao.Active then TPadrao.Close;
  TPadrao.SQL.Clear;
  TPadrao.SQL.Add( 'select c.nome Categoria, m.valormeta Meta, c.classificacao Tipo,' );
  TPadrao.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  TPadrao.SQL.Add( '  where ' + 'mesano_datapag_d' + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + '), 0) Consolidado,' );
  TPadrao.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  TPadrao.SQL.Add( '   where ' + cCampo + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + '), 0) Previsto,' );

  TPadrao.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  TPadrao.SQL.Add( '  where ' + 'mesano_datapag_d' + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + '), 0) + ' );
  TPadrao.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  TPadrao.SQL.Add( '   where ' + cCampo + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + '), 0) Total' );

  TPadrao.SQL.Add( 'from categoria c, metascategoria m' );
  TPadrao.SQL.Add( 'where m.categoria_id = c.categoria_id' );
  TPadrao.SQL.Add( 'and m.mesano_c = :cMes' );
  TPadrao.SQL.Add( 'order by c.nome' );

  TPadrao.ParamByName('cMes').Value := FiltroMes.Text;
  TPadrao.Open;

  if Receitas.Active then Receitas.Close;
  Receitas.SQL.Clear;
  Receitas.SQL.Add( 'select c.nome Categoria, m.valormeta Meta,' );
  Receitas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Receitas.SQL.Add( '  where ' + 'mesano_datapag_d' + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + '), 0) Consolidado,' );
  Receitas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Receitas.SQL.Add( '   where ' + cCampo + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + '), 0) Previsto,' );

  Receitas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Receitas.SQL.Add( '  where ' + 'mesano_datapag_d' + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + '), 0) + ' );
  Receitas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Receitas.SQL.Add( '   where ' + cCampo + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + '), 0) Total' );

  Receitas.SQL.Add( 'from categoria c, metascategoria m' );
  Receitas.SQL.Add( 'where m.categoria_id = c.categoria_id' );
  Receitas.SQL.Add( 'and c.classificacao = ' + '''' + 'Receita' + '''' );
  Receitas.SQL.Add( 'and m.mesano_c = :cMes' );
  Receitas.SQL.Add( 'order by c.nome' );

  Receitas.ParamByName('cMes').Value := FiltroMes.Text;
  Receitas.Open;

  if Despesas.Active then Despesas.Close;
  Despesas.SQL.Clear;
  Despesas.SQL.Add( 'select c.nome Categoria, m.valormeta Meta,' );
  Despesas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Despesas.SQL.Add( '  where ' + 'mesano_datapag_d' + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + '), 0) Consolidado,' );
  Despesas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Despesas.SQL.Add( '   where ' + cCampo + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + '), 0) Previsto,' );

  Despesas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Despesas.SQL.Add( '  where ' + 'mesano_datapag_d' + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + '), 0) + ' );
  Despesas.SQL.Add( ' IFNULL((select sum(l.valor) from lancamentos l' );
  Despesas.SQL.Add( '   where ' + cCampo + ' = :cMes and l.status_c = ' + '''' + 'Ativo' + '''' +
                   ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + '), 0) Total' );

  Despesas.SQL.Add( 'from categoria c, metascategoria m' );
  Despesas.SQL.Add( 'where m.categoria_id = c.categoria_id' );
  Despesas.SQL.Add( 'and c.classificacao = ' + '''' + 'Despesa' + '''' );
  Despesas.SQL.Add( 'and m.mesano_c = :cMes' );
  Despesas.SQL.Add( 'order by c.nome' );

  Despesas.ParamByName('cMes').Value := FiltroMes.Text;
  Despesas.Open;

  TPadrao.First;
  while not TPadrao.Eof do begin
      S1 := S1 + TPadraometa.AsFloat;
      S2 := S2 + TPadraoconsolidado.AsFloat;
      S3 := S3 + TPadraoprevisto.AsFloat;
      S4 := S4 + TPadraototal.AsFloat;
      TPadrao.Next;
  end;
  TPadrao.First;
  cxCurrencyEdit1.Value := S1;
  cxCurrencyEdit2.Value := S2;
  cxCurrencyEdit3.Value := S3;
  cxCurrencyEdit4.Value := S4;

end;


procedure TfrmRelatMetasCat.FiltroMesExit(Sender: TObject);
begin
  inherited;
  FiltraLancamentos;
end;

procedure TfrmRelatMetasCat.FormCreate(Sender: TObject);
begin
  inherited;

  if cxRadioButton1.Checked then cCampo := 'l.mesano_data_d';
  if cxRadioButton2.Checked then cCampo := 'l.mesano_datavenc_d';
  if cxRadioButton3.Checked then cCampo := 'l.mesano_datapag_d';

  FiltraLancamentos;

end;

procedure TfrmRelatMetasCat.FormResize(Sender: TObject);
begin
  inherited;
  PanelReceitas.Height := (ClientHeight - 150) div 2;
  PanelDespesas.Height := PanelReceitas.Height;
end;

procedure TfrmRelatMetasCat.RelatorioBeforePrint(Sender: TfrxReportComponent);
var
  Memo2: TfrxMemoView;begin  inherited;
  Memo2 := Relatorio.FindObject('Memo2') as TfrxMemoView;
  Memo2.Text := 'Relatório de Metas por Categoria - Mês: ' + FiltroMes.Text;
end;

end.
