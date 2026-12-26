unit ufrmPadraoManS;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, FireDAC.Stan.Intf, FireDAC.Stan.Option,
  FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS, FireDAC.Phys.Intf,
  FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt, Vcl.Grids, Vcl.DBGrids,
  Vcl.DBCtrls, Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, Vcl.ComCtrls,
  Vcl.ExtCtrls, Vcl.StdCtrls, Vcl.Buttons, Vcl.DBActns, System.Actions,
  Vcl.ActnList, cxGraphics, cxLookAndFeels, cxLookAndFeelPainters, Vcl.Menus,
  cxButtons, frxClass, frxDBSet, frxPreview, cxControls, cxStyles, cxCustomData,
  cxFilter, cxData, cxDataStorage, cxEdit, cxNavigator, cxDBData, cxGridLevel,
  cxClasses, cxGridCustomView, cxGridCustomTableView, cxGridTableView,
  cxGridDBTableView, cxGrid, dxSkinsCore, dxSkinBlue, dxSkinscxPCPainter,
  dxSkinLiquidSky, dxSkinOffice2007Blue, dxSkinOffice2010Blue,
  dxSkinSevenClassic, cxContainer, cxTextEdit, cxDBEdit, cxMaskEdit, dxCore,
  cxDropDownEdit, cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox,
  frxExportText, frxExportRTF, frxExportCSV, frxExportPDF,cxDBRichEdit, cxRichEdit,
  dxSkinBlack, dxSkinBlueprint, dxSkinCaramel, dxSkinCoffee, dxSkinDarkRoom,
  dxSkinDarkSide, dxSkinDevExpressDarkStyle, dxSkinDevExpressStyle, dxSkinFoggy,
  dxSkinGlassOceans, dxSkinHighContrast, dxSkiniMaginary, dxSkinLilian,
  dxSkinLondonLiquidSky, dxSkinMcSkin, dxSkinMetropolis, dxSkinMetropolisDark,
  dxSkinMoneyTwins, dxSkinOffice2007Black, dxSkinOffice2007Green,
  dxSkinOffice2007Pink, dxSkinOffice2007Silver, dxSkinOffice2010Black,
  dxSkinOffice2010Silver, dxSkinOffice2013DarkGray, dxSkinOffice2013LightGray,
  dxSkinOffice2013White, dxSkinPumpkin, dxSkinSeven, dxSkinSharp,
  dxSkinSharpPlus, dxSkinSilver, dxSkinSpringTime, dxSkinStardust,
  dxSkinSummer2008, dxSkinTheAsphaltWorld, dxSkinsDefaultPainters,
  dxSkinValentine, dxSkinVS2010, dxSkinWhiteprint, dxSkinXmas2008Blue,ShellAPI, dxBarBuiltInMenu, cxPC, cxRadioGroup,
  cxDateUtils, cxCalendar, DateUtils, cxCurrencyEdit;

type
  TColor = -$7FFFFFFF-1..$7FFFFFFF;
  TShiftState = set of (ssShift, ssAlt, ssCtrl, ssLeft, ssRight, ssMiddle, ssDouble);
  TNotifyEventClose = procedure(Sender: TObject; var Close: Boolean) of object;

  TfrmPadraoManS = class(TForm)
    Panel1: TPanel;
    PageControl1: TPageControl;
    TabSheet1: TTabSheet;
    DSPadrao: TDataSource;
    TPadrao: TFDQuery;
    AList: TActionList;
    DatasetFirst1: TDataSetFirst;
    DatasetPrior1: TDataSetPrior;
    DatasetNext1: TDataSetNext;
    DatasetLast1: TDataSetLast;
    DatasetInsert1: TDataSetInsert;
    DatasetDelete1: TDataSetDelete;
    DatasetEdit1: TDataSetEdit;
    DatasetPost1: TDataSetPost;
    DatasetCancel1: TDataSetCancel;
    DatasetRefresh1: TDataSetRefresh;
    DSRPadrao: TfrxDBDataset;
    Relatorio: TfrxReport;
    cxDBTextEdit4: TcxDBTextEdit;
    cxDBLookupComboBox2: TcxDBLookupComboBox;
    frxPDFExport1: TfrxPDFExport;
    frxCSVExport1: TfrxCSVExport;
    frxRTFExport1: TfrxRTFExport;
    frxSimpleTextExport1: TfrxSimpleTextExport;
    cxButton12: TcxButton;
    cxButton13: TcxButton;
    cxButton122: TcxButton;
    cxButton11: TcxButton;
    cxRadioButton1: TcxRadioButton;
    cxRadioButton2: TcxRadioButton;
    cxRadioButton3: TcxRadioButton;
    DSContas: TDataSource;
    Contas: TFDQuery;
    DSCentro: TDataSource;
    Centro: TFDQuery;
    Label3: TLabel;
    Label4: TLabel;
    Contascontas_id: TFDAutoIncField;
    Contastipo_c: TStringField;
    Contasapelido_c: TStringField;
    Contasdatainicio_d: TDateField;
    Contassaldo_d: TBCDField;
    Contaspermitelan_c: TStringField;
    Contasgerente_c: TStringField;
    Contastelefone_c: TStringField;
    Contasativa: TStringField;
    Centrocentrocusto_id: TFDAutoIncField;
    Centronome_c: TStringField;
    cxFiltroCentro: TcxComboBox;
    cxFiltroContas: TcxComboBox;
    PanelPeriodo: TPanel;
    Label1: TLabel;
    cxDateEdit1: TcxDateEdit;
    Label2: TLabel;
    cxDateEdit2: TcxDateEdit;
    SpeedButton1: TSpeedButton;
    SpeedButton2: TSpeedButton;
    SpeedButton3: TSpeedButton;
    PanelMes: TPanel;
    Label6: TLabel;
    FiltroMes: TcxMaskEdit;
    cxButton1: TcxButton;
    cxButton2: TcxButton;
    PanelAno: TPanel;
    Label11: TLabel;
    FiltroAno: TcxMaskEdit;
    cxButton3: TcxButton;
    cxButton4: TcxButton;
    cxButton10: TcxButton;
    PanelFiltros: TPanel;
    Salvar: TcxButton;
    Cancelar: TcxButton;
    CheckBox3: TCheckBox;
    DBLookupComboBox1: TDBLookupComboBox;
    CheckBox4: TCheckBox;
    DBLookupComboBox2: TDBLookupComboBox;
    CheckBox5: TCheckBox;
    DBLookupComboBox3: TDBLookupComboBox;
    CheckBox6: TCheckBox;
    DBLookupComboBox4: TDBLookupComboBox;
    CheckBox8: TCheckBox;
    cxTextEdit2: TcxTextEdit;
    CheckBox2: TCheckBox;
    cxCurrencyEdit100: TcxCurrencyEdit;
    CheckBox1: TCheckBox;
    cxTextEdit1: TcxTextEdit;
    CheckBox7: TCheckBox;
    DBLookupComboBox5: TDBLookupComboBox;
    Filtrado: TLabel;
    BuscaConta: TFDQuery;
    FDAutoIncField1: TFDAutoIncField;
    StringField1: TStringField;
    StringField2: TStringField;
    DateField1: TDateField;
    BCDField1: TBCDField;
    StringField3: TStringField;
    StringField4: TStringField;
    StringField5: TStringField;
    StringField6: TStringField;
    BuscaCentro: TFDQuery;
    BuscaCentrocentrocusto_id: TFDAutoIncField;
    BuscaCentronome_c: TStringField;
    Label5555: TLabel;
    cxFiltros: TcxComboBox;
    procedure FormCreate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure DBGrid1DblClick(Sender: TObject);
    procedure cxButton13Click(Sender: TObject);
    procedure DSPadraoStateChange(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
    procedure TPadraoAfterPost(DataSet: TDataSet);
    function MessageDlgPosColor(const Msg: string; DlgType: TMsgDlgType;
             Buttons: TMsgDlgButtons; HelpCtx: Longint; X, Y: Integer;
             const HelpFileName: string; AColor : TColor): Integer;
    function MessageDlgColor(const Msg: string; DlgType: TMsgDlgType;
             Buttons: TMsgDlgButtons; AColor : TColor): Integer;
    procedure AtualizaAcessos(Sender: TObject);
    procedure cxButton12Click(Sender: TObject);
    procedure cxButton122Click(Sender: TObject);
    procedure SpeedButton2Click(Sender: TObject);
    procedure SpeedButton1Click(Sender: TObject);
    procedure SpeedButton3Click(Sender: TObject);
    procedure cxButton4Click(Sender: TObject);
    procedure cxButton3Click(Sender: TObject);
    procedure FiltroAnoExit(Sender: TObject);
    procedure FiltroMesExit(Sender: TObject);
    procedure cxButton2Click(Sender: TObject);
    procedure cxButton1Click(Sender: TObject);
    procedure cxDateEdit2Exit(Sender: TObject);
    procedure cxDateEdit1Exit(Sender: TObject);
    procedure cxDateEdit1Enter(Sender: TObject);
    procedure cxDateEdit2Enter(Sender: TObject);
    procedure FiltroMesEnter(Sender: TObject);
    procedure FiltroAnoEnter(Sender: TObject);
    procedure CheckBox1Click(Sender: TObject);
    procedure CheckBox2Click(Sender: TObject);
    procedure CheckBox3Click(Sender: TObject);
    procedure CheckBox4Click(Sender: TObject);
    procedure CheckBox5Click(Sender: TObject);
    procedure CheckBox6Click(Sender: TObject);
    procedure CheckBox7Click(Sender: TObject);
    procedure CheckBox8Click(Sender: TObject);
    procedure cxButton11Click(Sender: TObject);
    procedure SalvarClick(Sender: TObject);
    procedure CancelarClick(Sender: TObject);
    procedure cxFiltroContasPropertiesCloseUp(Sender: TObject);
    procedure cxFiltroCentroPropertiesCloseUp(Sender: TObject);
    procedure cxFiltrosPropertiesCloseUp(Sender: TObject);
  private
    FOnKeyEscClose: TNotifyEventClose;
    FControl: TControl;
    procedure CMDialogKey(var Message: TCMDialogKey); message CM_DIALOGKEY;
    { Private declarations }
  public
    { Public declarations }
    property OnKeyEscClose: TNotifyEventClose
       read FOnKeyEscClose write FOnKeyEscClose;
    Var Crescente: Boolean;
    Var NomeCampo: String;
        CanClose: Boolean;
        CanAlterar: Boolean;
        CanExcluir: Boolean;
        CanPagarRec: Boolean;
        CanLotePagar: Boolean;
        CanLoteCancelar: Boolean;
        CanLoteEditar: Boolean;
        CanLoteExcluir: Boolean;
        CanLoteBloquear: Boolean;
        CanDuplicar: Boolean;
        CanICat: Boolean;
        CanISubCat: Boolean;
        CanICentro: Boolean;
        CanICli: Boolean;
        CanIFor: Boolean;
        CanIForma: Boolean;
        CanITipoDoc: Boolean;
        DataFimAnterior: TDateTime;
        DataIniAnterior: TDateTime;
        cWhereConta: String;
        cWherePadrao: String;
        cWhereCentro: String;
        cWhereExtras: String;
        cWhereFiltro: String;
        cFiltros: String;
        cFiltraConta: String;
        cFiltraCentro: String;
        nContaFiltrada: Integer;
        nCentroFiltrado: Integer;
        cCampo: String;
        nGanhos: Real;
        nGastos: Real;
        nResultado: Real;

  end;

var
  frmPadraoManS: TfrmPadraoManS;

implementation

{$R *.dfm}

uses uprincipal, uDM;

procedure TfrmPadraoManS.CancelarClick(Sender: TObject);
begin
  CheckBox1.Checked := False;
  CheckBox2.Checked := False;
  CheckBox3.Checked := False;
  CheckBox4.Checked := False;
  CheckBox5.Checked := False;
  CheckBox6.Checked := False;
  CheckBox7.Checked := False;
  CheckBox8.Checked := False;
  Filtrado.Visible := False;
  PanelFiltros.Visible := False;
end;

procedure TfrmPadraoManS.CheckBox1Click(Sender: TObject);
begin
  cxTextEdit1.SetFocus;
end;

procedure TfrmPadraoManS.CheckBox2Click(Sender: TObject);
begin
  cxCurrencyEdit100.SetFocus;
end;

procedure TfrmPadraoManS.CheckBox3Click(Sender: TObject);
begin
  DBLookupComboBox1.SetFocus;
end;

procedure TfrmPadraoManS.CheckBox4Click(Sender: TObject);
begin
  DBLookupComboBox2.SetFocus;
end;

procedure TfrmPadraoManS.CheckBox5Click(Sender: TObject);
begin
  DBLookupComboBox3.SetFocus;
end;

procedure TfrmPadraoManS.CheckBox6Click(Sender: TObject);
begin
  DBLookupComboBox4.SetFocus;
end;

procedure TfrmPadraoManS.CheckBox7Click(Sender: TObject);
begin
  DBLookupComboBox5.SetFocus;
end;

procedure TfrmPadraoManS.CheckBox8Click(Sender: TObject);
begin
  cxTextEdit2.SetFocus;
end;

procedure TfrmPadraoManS.CMDialogKey(var Message: TCMDialogKey);
begin
  with Message do Begin
    if (CharCode = VK_ESCAPE) then
    begin
      Result := 1;
      CanClose := True;
      if Assigned(FOnKeyEscClose) then
        FOnKeyEscClose(Self, CanClose);
      if CanClose then Self.Close;
    end;
    if (CharCode = VK_TAB) then Result := 0
    else inherited;
  end;
  inherited;
end;

procedure TfrmPadraoManS.cxButton11Click(Sender: TObject);
begin
  PanelFiltros.Visible := True;
end;

procedure TfrmPadraoManS.cxButton122Click(Sender: TObject);
var Arquivo: TextFile;
    nX, nY: SmallInt;
    Cabecalho: TStringLIst;
    LinhaDados: String;
begin
  inherited;

//  cxButton11Click(Sender);

  if not DirectoryExists('C:\tmp') then
     ForceDirectories('C:\tmp');

  DeleteFile('C:\tmp\padrao.csv');

  Cabecalho := TStringList.Create;
  AssignFile(Arquivo, 'c:\tmp\padrao.csv');
  ReWrite(Arquivo);
  Cabecalho := TPadrao.FieldList;
  nY := Cabecalho.Count-1;
  LinhaDados := '';
  For nX := 0 to nY do
  begin
    LinhaDados := LinhaDados + Cabecalho.Strings[nX] + ';';
  end;
  WriteLn(Arquivo, LinhaDados);
  nY := TPadrao.FieldCount-1;
  TPadrao.First;
  TPadrao.DisableControls;
  while not TPadrao.Eof do begin
    LinhaDados := '';
    For nX := 0 to nY do
    begin
      if TPadrao.FieldByName(Cabecalho.Strings[nX]).IsBlob then
         LinhaDados := LinhaDados + ' ' + ';'
      else
         LinhaDados := LinhaDados + TPadrao.FieldByName(Cabecalho.Strings[nX]).AsString+';';
    end;
    WriteLn(Arquivo, LinhaDados);
    TPadrao.Next;
  end;
//  Cabecalho.Free;
  CloseFile(Arquivo);
  TPadrao.EnableControls;
  TPadrao.First;

  ShellExecute(0,'open',PChar('C:\tmp\padrao.csv'),nil,nil,SW_SHOW);
end;

procedure TfrmPadraoManS.cxButton12Click(Sender: TObject);
begin
    Close;
end;

procedure TfrmPadraoManS.cxButton13Click(Sender: TObject);
var
  Memo1: TfrxMemoView;  MemoE: TfrxMemoView;  Imagem: TfrxPictureView;  ponteiro:pointer;
begin
   ponteiro := TPadrao.GetBookmark;
   TPadrao.DisableControls;

   Memo1 := Relatorio.FindObject('Memo2') as TfrxMemoView;
   Memo1.Text := self.Caption;

   MemoE := Relatorio.FindObject('Memo1') as TfrxMemoView;
   MemoE.Text := frmTubarao.Empresa.FieldByName('razaosocial_c').AsString;

   Imagem := Relatorio.FindObject('Picture1') as TfrxPictureView;
   Imagem.Picture.LoadFromFile( frmTubarao.Empresa.FieldByName( 'logotipo_c').AsString );

   Relatorio.ShowReport(True);

   TPadrao.EnableControls;
   TPadrao.GotoBookmark(ponteiro);

end;

procedure TfrmPadraoManS.cxButton1Click(Sender: TObject);
Var nAno, nMes: Integer;
    DataBase, NovaData: TDateTime;
begin
  nMes := StrToInt(Copy(FiltroMes.Text, 1, 2));
  nAno := StrToInt(Copy(FiltroMes.Text, 4, 4));

  DataBase := EncodeDate(nAno, nMes, 1);
  NovaData := IncMonth(DataBase, 1);

  FiltroMes.Text := FormatDateTime('MM/yyyy', NovaData);
  FiltroMesExit(Sender);
end;

procedure TfrmPadraoManS.cxButton2Click(Sender: TObject);
Var nAno, nMes: Integer;
    DataBase, NovaData: TDateTime;
begin
  nMes := StrToInt(Copy(FiltroMes.Text, 1, 2));
  nAno := StrToInt(Copy(FiltroMes.Text, 4, 4));

  DataBase := EncodeDate(nAno, nMes, 1);
  NovaData := IncMonth(DataBase, -1);

  FiltroMes.Text := FormatDateTime('MM/yyyy', NovaData);
  FiltroMesExit(Sender);
end;

procedure TfrmPadraoManS.cxButton3Click(Sender: TObject);
Var nAno: Integer;
begin
  nAno := StrToInt(FiltroAno.Text);
  nAno := nAno + 1;
  FiltroAno.Text := FormatFloat('0000', nAno);
  FiltroAnoExit(Sender);
end;

procedure TfrmPadraoManS.cxButton4Click(Sender: TObject);
Var nAno: Integer;
begin
  nAno := StrToInt(FiltroAno.Text);
  nAno := nAno - 1;
  FiltroAno.Text := FormatFloat('0000', nAno);
  FiltroAnoExit(Sender);
end;

procedure TfrmPadraoManS.cxDateEdit1Enter(Sender: TObject);
begin
   DataIniAnterior := cxDateEdit1.Date;
end;

procedure TfrmPadraoManS.cxDateEdit1Exit(Sender: TObject);
begin
   if cxDateEdit1.Date > cxDateEdit2.Date then
   begin
     ShowMessage('Período inválido. A data inicial não pode ser maior que a final.');
     cxDateEdit1.Date := DataIniAnterior;
     cxDateEdit1.SetFocus;
     Exit;
   end;
end;

procedure TfrmPadraoManS.cxDateEdit2Enter(Sender: TObject);
begin
   DataFimAnterior := cxDateEdit2.Date;
end;

procedure TfrmPadraoManS.cxDateEdit2Exit(Sender: TObject);
begin
   if cxDateEdit2.Date < cxDateEdit1.Date then
   begin
     ShowMessage('Período inválido. A data final não pode ser menor que a inicial.');
     cxDateEdit2.Date := DataFimAnterior;
     cxDateEdit2.SetFocus;
     Exit;
   end;
end;

procedure TfrmPadraoManS.cxFiltroCentroPropertiesCloseUp(Sender: TObject);
begin
  if (cxFiltroCentro.Text <> 'Todos os Centros') then begin
     BuscaCentro.ParamByName('centro').Value := cxFiltroCentro.Text;
     BuscaCentro.Open;
     nCentroFiltrado := BuscaCentro.FieldByName('centrocusto_id').AsInteger;
     BuscaCentro.Close;
     cFiltraCentro := 'S';
     cWhereCentro := ' and l.centrocusto_id = ' + IntToStr( nCentroFiltrado );
     end
  else begin
     cFiltraCentro := 'N';
     cWhereCentro := '';
     nCentroFiltrado := 0;
  end;
end;

procedure TfrmPadraoManS.cxFiltroContasPropertiesCloseUp(Sender: TObject);
begin
  if (cxFiltroContas.Text <> 'Todas as Contas') then begin
     BuscaConta.ParamByName('conta').Value := cxFiltroContas.Text;
     BuscaConta.Open;
     nContaFiltrada := BuscaConta.FieldByName('contas_id').AsInteger;
     BuscaConta.Close;
     cFiltraConta := 'S';
     cWhereConta := ' and l.contas_id = ' + IntToStr( nContaFiltrada);
     end
  else begin
     cFiltraConta := 'N';
     cWhereConta := '';
     nContaFiltrada := 0;
  end;
end;

procedure TfrmPadraoManS.cxFiltrosPropertiesCloseUp(Sender: TObject);
begin
  if (cxFiltros.Text <> 'Todos') then begin
     cFiltros := 'S';
     if (cxFiltros.Text = 'A Pagar/Receber') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''';

     if (cxFiltros.Text = 'Atrasados') then
        cWhereFiltro := ' and ((CURDATE() > l.datavenc_d) and (l.datapag_d is null))';
        // or ((l.datapag_d > l.datavenc_d) and (l.statuscobranca_c = 2))

     if (cxFiltros.Text = 'Consolidados') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + ' and l.datapag_d >= :datainicial and l.datapag_d <= :datafinal';

     if (cxFiltros.Text = 'Pagos') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + ' and l.tipo_c = ' + '''' + 'Despesa' + '''';

     if (cxFiltros.Text = 'Recebidos') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Consolidado' + '''' + ' and l.tipo_c = ' + '''' + 'Receita' + '''';

     if (cxFiltros.Text = 'Contas a Pagar') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Despesa' + '''';

     if (cxFiltros.Text = 'Contas a Receber') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Receita' + '''';

     if (cxFiltros.Text = 'Contas a Pagar atrasadas') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Despesa' + '''' +
                        ' and ((CURDATE() > l.datavenc_d) and (l.datapag_d is null))';

     if (cxFiltros.Text = 'Contas a Receber atrasadas') then
        cWhereFiltro := ' and l.statuscobranca_c = ' + '''' + 'Pendente' + '''' + ' and l.tipo_c = ' + '''' + 'Receita' + '''' +
                        ' and ((CURDATE() > l.datavenc_d) and (l.datapag_d is null))';
     end
  else begin
     cFiltros := 'N';
     cWhereFiltro := '';
  end;
end;

procedure TfrmPadraoManS.DBGrid1DblClick(Sender: TObject);
begin
   PageControl1.ActivePageIndex := 0;
end;

procedure TfrmPadraoManS.DSPadraoStateChange(Sender: TObject);
var i : Integer;
    Temp: TComponent;
begin
   PageControl1.ActivePageIndex := 0;
   if (TPadrao.State = dsInsert) then begin
     For i := 0 to ComponentCount - 1 do Begin
           Temp := Components[i];
           if Components[i].Tag = -1 then Begin
              if ((Temp is TcxDBTextEdit) And (Temp As TcxDBTextEdit).Enabled) then Begin
                 if (Temp As TcxDBTextEdit).Visible then (Temp As TcxDBTextEdit).SetFocus;
                 Exit;
              end;
              if ((Temp is TcxDBDateEdit) And (Temp As TcxDBDateEdit).Enabled) then Begin
                 if (Temp As TcxDBDateEdit).Visible then (Temp As TcxDBDateEdit).SetFocus;
                Exit;
             end;
              if ((Temp is TcxDBLookupComboBox) And (Temp As TcxDBLookupComboBox).Enabled) then Begin
                 if (Temp As TcxDBLookupComboBox).Visible then (Temp As TcxDBLookupComboBox).SetFocus;
                 Exit;
             end;
          end;
      end;
   end;
end;

procedure TfrmPadraoManS.FiltroAnoEnter(Sender: TObject);
var
  Ano, Mes: Word;
begin
   Ano := YearOf(cxDateEdit1.Date);
   Mes := MonthOf(cxDateEdit1.Date);

   FiltroAno.Text := IntToStr(Ano);
   FiltroMes.Text := FormatFloat('00', mes) + '/' + FormatFloat('0000', ano);
end;

procedure TfrmPadraoManS.FiltroAnoExit(Sender: TObject);
Var Ano,Mes,Dia: Integer;
begin
  Ano := StrToInt(FiltroAno.Text);
  Mes := 1;
  Dia := 1;
  cxDateEdit1.Date := EncodeDate(Ano, Mes, Dia);
  cxDateEdit2.Date := EncodeDate(Ano, 12, 31);
end;

procedure TfrmPadraoManS.FiltroMesEnter(Sender: TObject);
var
  Ano, Mes: Word;
begin
   Ano := YearOf(cxDateEdit1.Date);
   Mes := MonthOf(cxDateEdit1.Date);

   FiltroAno.Text := IntToStr(Ano);
   FiltroMes.Text := FormatFloat('00', mes) + '/' + FormatFloat('0000', ano);

end;

procedure TfrmPadraoManS.FiltroMesExit(Sender: TObject);
Var Ano,Mes,Dia: Integer;
begin
  Mes := StrToInt(Copy(FiltroMes.Text, 1, 2));
  Ano := StrToInt(Copy(FiltroMes.Text, 4, 4));
  Dia := 1;
  cxDateEdit1.Date := EncodeDate(Ano, Mes, Dia);
  if Mes = 12 then
    cxDateEdit2.Date := EncodeDate(Ano+1, 1, 1) - 1
  else
    cxDateEdit2.Date := EncodeDate(Ano, Mes+1, 1) - 1;
end;

procedure TfrmPadraoManS.FormClose(Sender: TObject; var Action: TCloseAction);
begin
  if TPadrao.State in [dsInsert, dsEdit] then Begin
     if MessageDlg( 'Deseja salvar as Alterações', mtInformation, [mbNo, mbYes], 0 ) = mrYes then
           TPadrao.Post;
  End;
  frmTubarao.cxScrollBox1.Visible := frmTubarao.CheckBox1.Checked;
  if EncerraMDI = 0 then begin
//     if MessageDlg( 'Deseja realmente sair da Tela ?', mtInformation, [mbNo, mbYes], 0 ) = mrYes then begin
        if TPadrao.Active then TPadrao.Close;
        Action := caFree;
//     end
//     else Action := caNone;
     end
  else begin
     if TPadrao.Active then TPadrao.Close;
     Action := caFree;
  end;
end;

procedure TfrmPadraoManS.FormCreate(Sender: TObject);
var
  Ano, Mes: Word;
begin
//  TPadrao.Open;
//  AtualizaAcessos(Sender);

  Ano := YearOf(Date);
  Mes := MonthOf(Date);

  cxDateEdit1.Date := EncodeDate(Ano, Mes, 1);
  if Mes = 12 then
    cxDateEdit2.Date := EncodeDate(Ano+1, 1, 1) - 1
  else
    cxDateEdit2.Date := EncodeDate(Ano, Mes+1, 1) - 1;

  FiltroAno.Text := IntToStr(Ano);
  FiltroMes.Text := FormatFloat('00', mes) + '/' + FormatFloat('0000', ano);

  Contas.Open;
  Centro.Open;

  Contas.First;
  cxFiltroContas.Properties.Items.Clear;
  cxFiltroContas.Properties.Items.Add( 'Todas as Contas');
  cxFiltroContas.Text := 'Todas as Contas';
  while not Contas.Eof do
  begin
     cxFiltroContas.Properties.Items.Add( ContasApelido_c.AsString );
     Contas.Next;
  end;

  Centro.First;
  cxFiltroCentro.Properties.Items.Clear;
  cxFiltroCentro.Properties.Items.Add( 'Todos os Centros');
  cxFiltroCentro.Text := 'Todos os Centros';
  while not Centro.Eof do
  begin
     cxFiltroCentro.Properties.Items.Add( Centronome_c.AsString );
     Centro.Next;
  end;

  cxFiltros.Properties.Items.Clear;
  cxFiltros.Properties.Items.Add( 'Todos');
  cxFiltros.Properties.Items.Add( 'A Pagar/Receber');
  cxFiltros.Properties.Items.Add( 'Atrasados');
  cxFiltros.Properties.Items.Add( 'Consolidados');
  cxFiltros.Properties.Items.Add( 'Pagos' );
  cxFiltros.Properties.Items.Add( 'Recebidos' );
  cxFiltros.Properties.Items.Add( 'Contas a Pagar' );
  cxFiltros.Properties.Items.Add( 'Contas a Receber' );
  cxFiltros.Properties.Items.Add( 'Contas a Pagar atrasadas' );
  cxFiltros.Properties.Items.Add( 'Contas a Receber atrasadas' );
  cxFiltros.Text := 'Todos';

end;

procedure TfrmPadraoManS.FormKeyPress(Sender: TObject; var Key: Char);
begin
 case Key of
    #13 : begin
            if not ((ActiveControl is TcxDBRichEdit) or
                    (ActiveControl is TcxRichEdit) or
                    (ActiveControl is TCustomListBox)) then begin
               Key := #0;
               Perform(WM_NEXTDLGCTL, 0, 0);
             end;
          end;
  end;
end;

procedure TfrmPadraoManS.TPadraoAfterPost(DataSet: TDataSet);
begin
   //TPadrao.Refresh;
end;

function TfrmPadraoManS.MessageDlgPosColor(const Msg: string; DlgType: TMsgDlgType;
  Buttons: TMsgDlgButtons; HelpCtx: Longint; X, Y: Integer;
  const HelpFileName: string; AColor : TColor): Integer;
begin
  with CreateMessageDialog(Msg, DlgType, Buttons) do
    try
      Color := AColor;
      HelpContext := HelpCtx;
      HelpFile := HelpFileName;
      if X >= 0 then Left := X;
      if Y >= 0 then Top := Y;
      if (Y < 0) and (X < 0) then Position := poScreenCenter;
      Result := ShowModal;
    finally
      Free;
    end;
end;

procedure TfrmPadraoManS.SalvarClick(Sender: TObject);
begin
  Filtrado.Visible := (CheckBox1.Checked or CheckBox2.Checked or CheckBox3.Checked or CheckBox4.Checked or
                       CheckBox5.Checked or CheckBox6.Checked or CheckBox7.Checked or CheckBox8.Checked);
  PanelFiltros.Visible := False;
end;

procedure TfrmPadraoManS.SpeedButton1Click(Sender: TObject);
begin
  PanelMes.Visible := False;
  PanelAno.Visible := True;
  PanelPeriodo.Visible := False;
  PanelAno.Left := 10;
  PanelAno.Top := 48;
  FiltroAno.SetFocus;
  FiltroAnoExit(Sender);
end;

procedure TfrmPadraoManS.SpeedButton2Click(Sender: TObject);
begin
  PanelMes.Visible := True;
  PanelAno.Visible := False;
  PanelPeriodo.Visible := False;
  PanelMes.Left := 10;
  PanelMes.Top := 48;
  FiltroMes.SetFocus;
  FiltroMesExit(Sender);
end;

procedure TfrmPadraoManS.SpeedButton3Click(Sender: TObject);
begin
  PanelMes.Visible := False;
  PanelAno.Visible := False;
  PanelPeriodo.Visible := True;
  PanelPeriodo.Left := 10;
  PanelPeriodo.Top := 48;
  cxDateEdit1.SetFocus;
end;

function TfrmPadraoManS.MessageDlgColor(const Msg: string; DlgType: TMsgDlgType;
  Buttons: TMsgDlgButtons; AColor : TColor): Integer;
begin
  Result := MessageDlgPosColor(Msg, DlgType, Buttons, 0, -1, -1, '', AColor);
end;

procedure TfrmPadraoManS.AtualizaAcessos(Sender: TObject);
Var I: Integer;
    Temp: TComponent;
begin
    frmTubarao.Acessos.ParamByName('CODIGOUSUARIO').Value := frmTubarao.Usuarios.FieldByName('CODIGOUSUARIO').Value;
    frmTubarao.Acessos.Refresh;
    frmTubarao.Acessos.First;
    CanAlterar := False;
    CanExcluir := False;
    CanPagarRec := False;
    CanLotePagar := False;
    CanLoteCancelar := False;
    CanLoteEditar := False;
    CanLoteExcluir := False;
    CanLoteBloquear := False;
    CanDuplicar := False;

    CanICat := False;
    CanISubCat := False;
    CanICentro := False;
    CanICli    := False;
    CanIFor    := False;
    CanIForma := False;
    CanITipoDoc := False;

    While not frmTubarao.Acessos.Eof do Begin
       for I := ComponentCount - 1 downto 0 do
       begin
          Temp := Components[I];

          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 2) and (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S') then CanICat := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 3) and (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S') then CanISubCat := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 5) and (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S') then CanICentro := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 6) and (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S') then CanIForma := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 7) and (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S') then CanITipoDoc := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 8) and (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S') then CanICli := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 9) and (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S') then CanIFor := True;

          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 24) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanAlterar := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 25) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanExcluir := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 26) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanPagarRec := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 27) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanLotePagar := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 28) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanLoteCancelar := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 29) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanLoteEditar := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 30) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanLoteExcluir := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 31) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanLoteBloquear := True;
          if (frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 32) and (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S') then CanDuplicar := True;

          if (Temp.Tag = frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger) then Begin
            if (Temp is TFDQuery) then Begin

//                (Temp as TFDQuery).UpdateOptions.EnableInsert := (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S');
//                (Temp as TFDQuery).UpdateOptions.EnableUpdate   := (frmTubarao.Acessos.FieldByName( 'ALTERAR' ).AsString = 'S');
//                (Temp as TFDQuery).UpdateOptions.EnableDelete  := (frmTubarao.Acessos.FieldByName( 'EXCLUIR' ).AsString = 'S');

//                cxButton5.Enabled := (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S');
//                cxButton6.Enabled := (frmTubarao.Acessos.FieldByName( 'ALTERAR' ).AsString = 'S');
//                cxButton9.Enabled := (frmTubarao.Acessos.FieldByName( 'EXCLUIR' ).AsString = 'S');

                Break;
             end;
            if (Temp is TcxButton) then Begin
               (Temp as TcxButton).Enabled := (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');
                Break;
            end;
            if (Temp is TMenuItem) then Begin
               (Temp as TMenuItem).Enabled := (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');
                Break;
            end;
          end;
       end;
       frmTubarao.Acessos.Next;
    end;
    frmTubarao.Acessos.First;
end;


end.
