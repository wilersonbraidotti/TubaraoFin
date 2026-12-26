object frmCadCentro: TfrmCadCentro
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Inclus'#227'o de novos clientes e fornecedores'
  ClientHeight = 177
  ClientWidth = 899
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -15
  Font.Name = 'Tahoma'
  Font.Style = []
  FormStyle = fsStayOnTop
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 18
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 899
    Height = 46
    Align = alTop
    Caption = '   INCLUSAO DE CENTROS DE CUSTO'
    Color = 8404992
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = 'Tahoma'
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 0
  end
  object Panel2: TPanel
    Left = 0
    Top = 127
    Width = 899
    Height = 50
    Align = alBottom
    Alignment = taLeftJustify
    Color = 15263976
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = 'Tahoma'
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 1
    object Cancelar: TcxButton
      Left = 419
      Top = 10
      Width = 112
      Height = 25
      Caption = 'CANCELAR'
      Colors.Default = 11974326
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = CancelarClick
    end
    object Salvar: TcxButton
      Left = 312
      Top = 10
      Width = 101
      Height = 25
      Caption = 'SALVAR'
      Colors.Default = 16744448
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 0
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = SalvarClick
    end
  end
  object Panel3: TPanel
    Left = 0
    Top = 46
    Width = 899
    Height = 81
    Align = alClient
    Color = 13565951
    ParentBackground = False
    TabOrder = 2
    object Label1: TLabel
      Left = 8
      Top = 13
      Width = 43
      Height = 18
      Caption = 'C'#243'digo'
      FocusControl = cxDBSpinEdit1
    end
    object Label2: TLabel
      Left = 91
      Top = 13
      Width = 39
      Height = 18
      Caption = 'Nome'
      FocusControl = cxDBTextEdit1
    end
    object cxDBSpinEdit1: TcxDBSpinEdit
      Left = 8
      Top = 32
      DataBinding.DataField = 'centrocusto_id'
      DataBinding.DataSource = DSCentro
      Enabled = False
      TabOrder = 0
      Width = 77
    end
    object cxDBTextEdit1: TcxDBTextEdit
      Tag = -1
      Left = 91
      Top = 32
      DataBinding.DataField = 'nome_c'
      DataBinding.DataSource = DSCentro
      TabOrder = 1
      Width = 484
    end
  end
  object DSCentro: TDataSource
    AutoEdit = False
    DataSet = Centro
    Left = 42
    Top = 4
  end
  object Centro: TFDQuery
    Tag = 8
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'centrocusto_id'
    SQL.Strings = (
      'select * from centrodecusto')
    Left = 106
    Top = 3
    object Centrocentrocusto_id: TFDAutoIncField
      FieldName = 'centrocusto_id'
      Origin = 'centrocusto_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Centronome_c: TStringField
      FieldName = 'nome_c'
      Origin = 'nome_c'
      Required = True
      Size = 45
    end
  end
end
