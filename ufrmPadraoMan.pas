unit ufrmPadraoMan;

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
  dxSkinValentine, dxSkinVS2010, dxSkinWhiteprint, dxSkinXmas2008Blue,ShellAPI, dxBarBuiltInMenu, cxPC;

type
  TColor = -$7FFFFFFF-1..$7FFFFFFF;
  TShiftState = set of (ssShift, ssAlt, ssCtrl, ssLeft, ssRight, ssMiddle, ssDouble);
  TNotifyEventClose = procedure(Sender: TObject; var Close: Boolean) of object;

  TfrmPadraoMan = class(TForm)
    Panel1: TPanel;
    PageControl1: TPageControl;
    TabSheet1: TTabSheet;
    TabSheet2: TTabSheet;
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
    cxButton1: TcxButton;
    cxButton2: TcxButton;
    cxButton3: TcxButton;
    cxButton4: TcxButton;
    cxButton5: TcxButton;
    cxButton6: TcxButton;
    cxButton7: TcxButton;
    cxButton8: TcxButton;
    cxButton9: TcxButton;
    cxButton10: TcxButton;
    cxButton11: TcxButton;
    cxButton13: TcxButton;
    DSRPadrao: TfrxDBDataset;
    Relatorio: TfrxReport;
    cxGrid1: TcxGrid;
    cxGrid1DBTableView1: TcxGridDBTableView;
    cxGrid1Level1: TcxGridLevel;
    cxDBTextEdit4: TcxDBTextEdit;
    cxDBLookupComboBox2: TcxDBLookupComboBox;
    frxPDFExport1: TfrxPDFExport;
    frxCSVExport1: TfrxCSVExport;
    frxRTFExport1: TfrxRTFExport;
    frxSimpleTextExport1: TfrxSimpleTextExport;
    cxButton12: TcxButton;
    cxButton122: TcxButton;
    procedure FormCreate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure DBGrid1DblClick(Sender: TObject);
    procedure cxButton13Click(Sender: TObject);
    procedure cxGrid1DBTableView1CustomDrawCell(Sender: TcxCustomGridTableView;
      ACanvas: TcxCanvas; AViewInfo: TcxGridTableDataCellViewInfo;
      var ADone: Boolean);
    procedure DatasetFirst1Execute(Sender: TObject);
    procedure DatasetPrior1Execute(Sender: TObject);
    procedure DatasetNext1Execute(Sender: TObject);
    procedure DatasetLast1Execute(Sender: TObject);
    procedure PageControl1Change(Sender: TObject);
    procedure cxButton11Click(Sender: TObject);
    procedure cxGrid1DBTableView1DblClick(Sender: TObject);
    procedure DSPadraoStateChange(Sender: TObject);
    procedure FormKeyPress(Sender: TObject; var Key: Char);
    procedure DatasetDelete1Execute(Sender: TObject);
    procedure cxGrid1DBTableView1ColumnHeaderClick(Sender: TcxGridTableView;
      AColumn: TcxGridColumn);
    procedure cxGrid1DBTableView1KeyDown(Sender: TObject; var Key: Word;
      Shift: TShiftState);
    procedure TPadraoAfterPost(DataSet: TDataSet);
    function MessageDlgPosColor(const Msg: string; DlgType: TMsgDlgType;
             Buttons: TMsgDlgButtons; HelpCtx: Longint; X, Y: Integer;
             const HelpFileName: string; AColor : TColor): Integer;
    function MessageDlgColor(const Msg: string; DlgType: TMsgDlgType;
             Buttons: TMsgDlgButtons; AColor : TColor): Integer;
    procedure AtualizaAcessos(Sender: TObject);
    procedure cxButton12Click(Sender: TObject);
    procedure cxButton122Click(Sender: TObject);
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
  end;

var
  frmPadraoMan: TfrmPadraoMan;
  CanClose: Boolean;
  CanFinOS: Boolean;
  CanExcOS: Boolean;
  CanExcItem: Boolean;
  CanExcItemMO: Boolean;

implementation

{$R *.dfm}

uses uprincipal, uDM;

procedure TfrmPadraoMan.CMDialogKey(var Message: TCMDialogKey);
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

procedure TfrmPadraoMan.cxButton11Click(Sender: TObject);
begin
   PageControl1.ActivePageIndex := 1;
   cxGrid1.SetFocus;
   PageControl1Change(Sender);
end;

procedure TfrmPadraoMan.cxButton122Click(Sender: TObject);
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

procedure TfrmPadraoMan.cxButton12Click(Sender: TObject);
begin
    Close;
end;

procedure TfrmPadraoMan.cxButton13Click(Sender: TObject);
var
 Memo1: TfrxMemoView; MemoE: TfrxMemoView;  Imagem: TfrxPictureView;  ponteiro:pointer;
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

procedure TfrmPadraoMan.cxGrid1DBTableView1ColumnHeaderClick(
  Sender: TcxGridTableView; AColumn: TcxGridColumn);
Var i : Integer;
    ExisteCampo: Boolean;
begin

  ExisteCampo := False;

  NomeCampo := TcxGridDBTableView(Sender).Columns[AColumn.Index].DataBinding.FieldName;
  Crescente := (TcxGridTableView(Sender).Columns[AColumn.Index].SortOrder = soAscending);

  for i := 0 to TPadrao.FieldCount-1 do begin
     if TPadrao.Fields[i].FieldKind <> fkLookup then begin
         if (NomeCampo = TPadrao.Fields[i].FieldName) then ExisteCampo := True;
     end;
  end;

  if ExisteCampo then begin
     if Crescente then
        TPadrao.IndexFieldNames := Nomecampo + ':D'
     else
        TPadrao.IndexFieldNames := Nomecampo;
  end;
end;

procedure TfrmPadraoMan.cxGrid1DBTableView1CustomDrawCell(
  Sender: TcxCustomGridTableView; ACanvas: TcxCanvas;
  AViewInfo: TcxGridTableDataCellViewInfo; var ADone: Boolean);
begin
{
 if AViewInfo.GridRecord.Selected then
  begin
    ACanvas.Brush.Color       := clAqua;
    ACanvas.Canvas.Font.Color := clBlack;
    ACanvas.Canvas.Font.Style :=[fsBold];
  end
  else
  begin
    if AViewInfo.GridRecord.RecordIndex mod 2 = 0 then
      ACanvas.Brush.Color := clWindow
    else
      ACanvas.Brush.Color := clSkyBlue;
  end; }
end;

procedure TfrmPadraoMan.cxGrid1DBTableView1DblClick(Sender: TObject);
begin
   PageControl1.ActivePageIndex := 0;
end;

procedure TfrmPadraoMan.cxGrid1DBTableView1KeyDown(Sender: TObject;
  var Key: Word; Shift: TShiftState);
begin
  if Key = 13 then PageControl1.ActivePageIndex := 0;
end;

procedure TfrmPadraoMan.DatasetDelete1Execute(Sender: TObject);
begin
  if MessageDlg('Deseja Realmente Excluir este Registro ?', mtInformation, [mbYes,mbNo],0) = mrYes then
     TPadrao.Delete
  else Abort;
end;

procedure TfrmPadraoMan.DatasetFirst1Execute(Sender: TObject);
begin
//    TPadrao.First;
    DataSetFirst1.DataSource.DataSet.First;
    if PageControl1.ActivePageIndex = 1 then cxGrid1.SetFocus;

end;

procedure TfrmPadraoMan.DatasetLast1Execute(Sender: TObject);
begin
//    TPadrao.Last;
    DataSetFirst1.DataSource.DataSet.Last;
    if PageControl1.ActivePageIndex = 1 then cxGrid1.SetFocus;

end;

procedure TfrmPadraoMan.DatasetNext1Execute(Sender: TObject);
begin
//    TPadrao.Next;
    DataSetFirst1.DataSource.DataSet.Next;
    if PageControl1.ActivePageIndex = 1 then cxGrid1.SetFocus;

end;

procedure TfrmPadraoMan.DatasetPrior1Execute(Sender: TObject);
begin
//    TPadrao.Prior;
    DataSetFirst1.DataSource.DataSet.Prior;
    if PageControl1.ActivePageIndex = 1 then cxGrid1.SetFocus;

end;

procedure TfrmPadraoMan.DBGrid1DblClick(Sender: TObject);
begin
   PageControl1.ActivePageIndex := 0;
end;

procedure TfrmPadraoMan.DSPadraoStateChange(Sender: TObject);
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

procedure TfrmPadraoMan.FormClose(Sender: TObject; var Action: TCloseAction);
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

procedure TfrmPadraoMan.FormCreate(Sender: TObject);
begin
  TPadrao.Open;
  AtualizaAcessos(Sender);
//  TabSheet1.Style.Color := RGB(250,248,240);
end;

procedure TfrmPadraoMan.FormKeyPress(Sender: TObject; var Key: Char);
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

procedure TfrmPadraoMan.PageControl1Change(Sender: TObject);
begin
   if PageControl1.ActivePageIndex = 1 then cxGrid1.SetFocus;
//   cxButton11.Visible := (PageControl1.ActivePageIndex = 0);
end;

procedure TfrmPadraoMan.TPadraoAfterPost(DataSet: TDataSet);
begin
   //TPadrao.Refresh;
end;

function TfrmPadraoMan.MessageDlgPosColor(const Msg: string; DlgType: TMsgDlgType;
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

function TfrmPadraoMan.MessageDlgColor(const Msg: string; DlgType: TMsgDlgType;
  Buttons: TMsgDlgButtons; AColor : TColor): Integer;
begin
  Result := MessageDlgPosColor(Msg, DlgType, Buttons, 0, -1, -1, '', AColor);
end;

procedure TfrmPadraoMan.AtualizaAcessos(Sender: TObject);
Var I: Integer;
    Temp: TComponent;
begin
    frmTubarao.Acessos.ParamByName('CODIGOUSUARIO').Value := frmTubarao.Usuarios.FieldByName('CODIGOUSUARIO').Value;
    frmTubarao.Acessos.Refresh;
    frmTubarao.Acessos.First;
    CanFinOS := False;
    CanExcOS := False;
    CanExcItem := False;
    CanExcItemMO := False;
    While not frmTubarao.Acessos.Eof do Begin
       for I := ComponentCount - 1 downto 0 do
       begin
          Temp := Components[I];
          if (Temp.Tag = frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger) then Begin

//            if frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 21 then CanFinOS := (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');
//            if  frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 2 then CanExcOS := (frmTubarao.Acessos.FieldByName( 'EXCLUIR' ).AsString = 'S');
//            if frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 23 then CanExcItem := (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');
//            if frmTubarao.Acessos.FieldByName( 'CODIGOTAG' ).AsInteger = 24 then CanExcItemMO := (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');

            if (Temp is TFDQuery) then Begin

                (Temp as TFDQuery).UpdateOptions.EnableInsert := (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S');
                (Temp as TFDQuery).UpdateOptions.EnableUpdate   := (frmTubarao.Acessos.FieldByName( 'ALTERAR' ).AsString = 'S');
                (Temp as TFDQuery).UpdateOptions.EnableDelete  := (frmTubarao.Acessos.FieldByName( 'EXCLUIR' ).AsString = 'S');

                cxButton5.Enabled := (frmTubarao.Acessos.FieldByName( 'INCLUIR' ).AsString = 'S');
                cxButton6.Enabled := (frmTubarao.Acessos.FieldByName( 'ALTERAR' ).AsString = 'S');
                cxButton9.Enabled := (frmTubarao.Acessos.FieldByName( 'EXCLUIR' ).AsString = 'S');

                Break;
             end;
            if (Temp is TcxButton) then Begin
               (Temp as TcxButton).Enabled := (frmTubarao.Acessos.FieldByName( 'ACESSAR' ).AsString = 'S');
                Break;
            end;
          end;
       end;
       frmTubarao.Acessos.Next;
    end;
    frmTubarao.Acessos.First;
end;


end.
