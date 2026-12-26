unit ufrmUsuarios;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, ufrmPadraoMan, FireDAC.Stan.Intf,
  FireDAC.Stan.Option, FireDAC.Stan.Param, FireDAC.Stan.Error, FireDAC.DatS,
  FireDAC.Phys.Intf, FireDAC.DApt.Intf, FireDAC.Stan.Async, FireDAC.DApt,
  Data.DB, FireDAC.Comp.DataSet, FireDAC.Comp.Client, Vcl.Grids, Vcl.DBGrids,
  Vcl.ComCtrls, Vcl.DBCtrls, Vcl.ExtCtrls, cxGraphics, cxLookAndFeels,
  cxLookAndFeelPainters, Vcl.Menus, Vcl.StdCtrls, cxButtons, Vcl.DBActns,
  System.Actions, Vcl.ActnList, cxControls, cxContainer, cxEdit, cxDBEdit,
  cxTextEdit, cxMaskEdit, cxSpinEdit, cxStyles, cxCustomData, cxFilter, cxData,
  cxDataStorage, cxNavigator, cxDBData, cxGridCustomTableView, cxGridTableView,
  cxGridDBTableView, frxClass, frxDBSet, cxGridLevel, cxClasses,
  cxGridCustomView, cxGrid, dxSkinsCore, dxSkinLiquidSky, dxSkinOffice2007Blue,
  dxSkinOffice2010Blue, dxSkinSevenClassic, dxSkinscxPCPainter, cxDropDownEdit,
  cxLookupEdit, cxDBLookupEdit, cxDBLookupComboBox, frxExportText, frxExportRTF,
  frxExportCSV, frxExportPDF, cxCheckBox, Vcl.Buttons, FireDAC.UI.Intf,
  FireDAC.Comp.ScriptCommands, FireDAC.Stan.Util, FireDAC.Comp.Script;

type
  TfrmUsuarios = class(TfrmPadraoMan)
    Label1: TLabel;
    Label2: TLabel;
    cxDBTextEdit1: TcxDBTextEdit;
    Label3: TLabel;
    cxDBTextEdit2: TcxDBTextEdit;
    cxDBTextEdit5: TcxDBTextEdit;
    Transacao: TFDTransaction;
    IB_Script1: TFDScript;
    TPadraocodigousuario: TFDAutoIncField;
    TPadraoapelido: TStringField;
    TPadraosenha: TStringField;
    cxGrid1DBTableView1codigousuario: TcxGridDBColumn;
    cxGrid1DBTableView1apelido: TcxGridDBColumn;
    cxGrid1DBTableView1senha: TcxGridDBColumn;
    SpeedButton1: TSpeedButton;
    SpeedButton2: TSpeedButton;
    SpeedButton3: TSpeedButton;
    SpeedButton4: TSpeedButton;
    DSAcessos: TDataSource;
    Acessos: TFDQuery;
    AcessosCODIGOUSUARIO: TIntegerField;
    AcessosCODIGOTAG: TIntegerField;
    AcessosACESSAR: TStringField;
    AcessosINCLUIR: TStringField;
    AcessosALTERAR: TStringField;
    AcessosEXCLUIR: TStringField;
    DSOpcao: TDataSource;
    Opcao: TFDQuery;
    OpcaoCODIGOTAG: TIntegerField;
    OpcaoDESCRICAO: TStringField;
    cxButton14: TcxButton;
    Panel2: TPanel;
    Label5: TLabel;
    BitBtn1: TBitBtn;
    BitBtn2: TBitBtn;
    DSUsuarios2: TDataSource;
    Usuarios2: TFDQuery;
    DBLookupComboBox1: TDBLookupComboBox;
    AcessosDESCRICAO: TStringField;
    GridAcessos: TcxGrid;
    cxGridDBTableView1: TcxGridDBTableView;
    cxGridDBTableView1DESCRICAO: TcxGridDBColumn;
    cxGridDBTableView1ACESSAR: TcxGridDBColumn;
    cxGridDBTableView1INCLUIR: TcxGridDBColumn;
    cxGridDBTableView1ALTERAR: TcxGridDBColumn;
    cxGridDBTableView1EXCLUIR: TcxGridDBColumn;
    cxGridLevel1: TcxGridLevel;
    procedure DSPadraoStateChange(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure FormClose(Sender: TObject; var Action: TCloseAction);
    procedure SpeedButton1Click(Sender: TObject);
    procedure SpeedButton2Click(Sender: TObject);
    procedure SpeedButton3Click(Sender: TObject);
    procedure SpeedButton4Click(Sender: TObject);
    procedure BitBtn2Click(Sender: TObject);
    procedure BitBtn1Click(Sender: TObject);
    procedure cxButton14Click(Sender: TObject);
    procedure DSPadraoDataChange(Sender: TObject; Field: TField);
    procedure FormActivate(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmUsuarios: TfrmUsuarios;

implementation

{$R *.dfm}

uses uDM, uprincipal;

procedure TfrmUsuarios.BitBtn1Click(Sender: TObject);
begin
  inherited;
  if MessageDlg('Deseja confirmar a copia dos acessos para este usuário', mtinformation, [mbNo,mbYes], 0) = mrYes then begin
     Transacao.StartTransaction;
     IB_Script1.SQLScripts[0].SQL.Clear;
     IB_Script1.SQLScripts[0].SQL.Add( 'delete from acessos where codigousuario = ' + Usuarios2.FieldByName('CODIGOUSUARIO').AsString + ';' );
     IB_Script1.SQLScripts[0].SQL.Add( 'INSERT INTO acessos SELECT ' + Usuarios2.FieldByName('CODIGOUSUARIO').AsString + ',O.CODIGOTAG, O.ACESSAR, O.INCLUIR, O.ALTERAR, O.EXCLUIR' );
     IB_Script1.SQLScripts[0].SQL.Add( 'FROM acessos O WHERE O.CODIGOUSUARIO = ' + TPadrao.FieldByName('CODIGOUSUARIO').AsString + ';' );
     IB_Script1.ValidateAll;
     IB_Script1.ExecuteAll;
     Transacao.Commit;

     ShowMessage( 'Acessos Transferidos com Sucesso' );

  end;

end;

procedure TfrmUsuarios.BitBtn2Click(Sender: TObject);
begin
  inherited;
  Panel2.Visible := False;
end;

procedure TfrmUsuarios.cxButton14Click(Sender: TObject);
begin
  inherited;
  Panel2.Visible := True;
  DBLookupComboBox1.SetFocus;

end;

procedure TfrmUsuarios.DSPadraoDataChange(Sender: TObject; Field: TField);
begin
  inherited;
  if Acessos.Active then begin
     Acessos.ParamByName('CODIGOUSUARIO').Value := TPadrao.FieldByName('CODIGOUSUARIO').Value;
     Acessos.Refresh;
  end;
  if Usuarios2.Active then begin
     Usuarios2.ParamByName('CODIGOUSUARIO').Value := TPadrao.FieldByName('CODIGOUSUARIO').Value;
     Usuarios2.Refresh;
     DBLookupComboBox1.KeyValue := Usuarios2.FieldByName('CODIGOUSUARIO').Value;
  end;
end;

procedure TfrmUsuarios.DSPadraoStateChange(Sender: TObject);
begin
  inherited;
  cxDBTextEdit5.Visible := (DSPadrao.State <> dsInsert);
  Label1.Visible := (DSPadrao.State <> dsInsert);
  GridAcessos.Enabled := not (DSPadrao.State in [dsInsert,dsEdit]);
end;

procedure TfrmUsuarios.FormActivate(Sender: TObject);
begin
  inherited;
  if Usuarios2.Active then begin
     Usuarios2.ParamByName('CODIGOUSUARIO').Value := TPadrao.FieldByName('CODIGOUSUARIO').Value;
     Usuarios2.Refresh;
     DBLookupComboBox1.KeyValue := Usuarios2.FieldByName('CODIGOUSUARIO').Value;
  end;
//  GridAcessos.Height := Screen.Height - 320;

end;

procedure TfrmUsuarios.FormClose(Sender: TObject; var Action: TCloseAction);
begin
  frmTubarao.AtualizaAcessos(Sender);
  frmTubarao.Usuarios.Refresh;
  Acessos.Close;
  Opcao.Close;
  inherited;

end;

procedure TfrmUsuarios.FormCreate(Sender: TObject);
begin
  inherited;

  frmTubarao.AcessosTag.ParamByName('CODIGOUSUARIO').Value := frmTubarao.Usuarios.FieldByName('CODIGOUSUARIO').Value;
  frmTubarao.AcessosTag.ParamByName('CODIGOTAG').Value := 17;
  frmTubarao.AcessosTag.Open;
  Acessos.UpdateOptions.EnableUpdate := ((frmTubarao.AcessosTag.FieldByName( 'ACESSAR' ).AsString = 'S') or (frmTubarao.AcessosTag.FieldByName( 'ALTERAR' ).AsString = 'S'));
  frmTubarao.AcessosTag.Close;

  Acessos.ParamByName('CODIGOUSUARIO').Value := TPadrao.FieldByName('CODIGOUSUARIO').Value;
  Acessos.Open;

  TPadrao.Locate('APELIDO',UsuarioSistema,[loPartialKey]);

  Usuarios2.ParamByName('CODIGOUSUARIO').Value := TPadrao.FieldByName('CODIGOUSUARIO').Value;
  Usuarios2.Open();
  Usuarios2.First;

end;

procedure TfrmUsuarios.SpeedButton1Click(Sender: TObject);
begin
  inherited;
  Acessos.DisableControls;
  Acessos.First;
  while not Acessos.Eof do begin
     Acessos.Edit;
     if SpeedButton1.Down then
        Acessos.FieldByName('ACESSAR').Value := 'N'
     else
        Acessos.FieldByName('ACESSAR').Value := 'S';
     Acessos.Post;
     Acessos.Next;
  end;
  Acessos.First;
  Acessos.EnableControls;

end;

procedure TfrmUsuarios.SpeedButton2Click(Sender: TObject);
begin
  inherited;
  Acessos.DisableControls;
  Acessos.First;
  while not Acessos.Eof do begin
     Acessos.Edit;
     if SpeedButton2.Down then
        Acessos.FieldByName('INCLUIR').Value := 'N'
     else
        Acessos.FieldByName('INCLUIR').Value := 'S';
     Acessos.Post;
     Acessos.Next;
  end;
  Acessos.First;
  Acessos.EnableControls;

end;

procedure TfrmUsuarios.SpeedButton3Click(Sender: TObject);
begin
  inherited;
  Acessos.DisableControls;
  Acessos.First;
  while not Acessos.Eof do begin
     Acessos.Edit;
     if SpeedButton3.Down then
        Acessos.FieldByName('ALTERAR').Value := 'N'
     else
        Acessos.FieldByName('ALTERAR').Value := 'S';
     Acessos.Post;
     Acessos.Next;
  end;
  Acessos.First;
  Acessos.EnableControls;

end;

procedure TfrmUsuarios.SpeedButton4Click(Sender: TObject);
begin
  inherited;
  Acessos.DisableControls;
  Acessos.First;
  while not Acessos.Eof do begin
     Acessos.Edit;
     if SpeedButton4.Down then
        Acessos.FieldByName('EXCLUIR').Value := 'N'
     else
        Acessos.FieldByName('EXCLUIR').Value := 'S';
     Acessos.Post;
     Acessos.Next;
  end;
  Acessos.First;
  Acessos.EnableControls;

end;

end.
