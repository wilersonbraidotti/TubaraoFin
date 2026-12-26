object frmCadCliente: TfrmCadCliente
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Inclus'#227'o de novos clientes e fornecedores'
  ClientHeight = 643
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
    Caption = '   INCLUSAO DE CLIENTES'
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
    Top = 593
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
    Height = 547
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
      Width = 80
      Height = 18
      Caption = 'Raz'#227'o Social'
      FocusControl = cxDBTextEdit1
    end
    object Label13: TLabel
      Left = 588
      Top = 13
      Width = 54
      Height = 18
      Caption = 'Fantasia'
      FocusControl = cxDBTextEdit13
    end
    object Label4: TLabel
      Left = 8
      Top = 69
      Width = 64
      Height = 18
      Caption = 'CPF/CNPJ'
      FocusControl = cxDBTextEdit3
    end
    object Label5: TLabel
      Left = 175
      Top = 69
      Width = 24
      Height = 18
      Caption = 'I.E.'
      FocusControl = cxDBTextEdit5
    end
    object Label18: TLabel
      Left = 328
      Top = 69
      Width = 28
      Height = 18
      Caption = 'I.M.'
      FocusControl = cxDBTextEdit17
    end
    object Label16: TLabel
      Left = 489
      Top = 69
      Width = 64
      Height = 18
      Caption = 'Telefones'
      FocusControl = cxDBTextEdit5
    end
    object Label6: TLabel
      Left = 8
      Top = 127
      Width = 25
      Height = 18
      Caption = 'CEP'
    end
    object Label7: TLabel
      Left = 175
      Top = 127
      Width = 60
      Height = 18
      Caption = 'Endere'#231'o'
      FocusControl = cxDBTextEdit7
    end
    object Label3: TLabel
      Left = 588
      Top = 127
      Width = 52
      Height = 18
      Caption = 'N'#250'mero'
      FocusControl = cxDBTextEdit2
    end
    object Label11: TLabel
      Left = 8
      Top = 183
      Width = 90
      Height = 18
      Caption = 'Complemento'
      FocusControl = cxDBTextEdit11
    end
    object Label8: TLabel
      Left = 276
      Top = 183
      Width = 37
      Height = 18
      Caption = 'Bairro'
      FocusControl = cxDBTextEdit8
    end
    object Label9: TLabel
      Left = 549
      Top = 183
      Width = 43
      Height = 18
      Caption = 'Cidade'
      FocusControl = cxDBTextEdit9
    end
    object Label12: TLabel
      Left = 8
      Top = 237
      Width = 38
      Height = 18
      Caption = 'E-mail'
      FocusControl = cxDBTextEdit12
    end
    object Label14: TLabel
      Left = 8
      Top = 299
      Width = 40
      Height = 18
      Caption = 'Banco'
      FocusControl = cxDBTextEdit14
    end
    object Label15: TLabel
      Left = 175
      Top = 299
      Width = 50
      Height = 18
      Caption = 'Agencia'
      FocusControl = cxDBTextEdit15
    end
    object Label17: TLabel
      Left = 343
      Top = 299
      Width = 38
      Height = 18
      Caption = 'Conta'
      FocusControl = cxDBTextEdit16
    end
    object Label20: TLabel
      Left = 8
      Top = 360
      Width = 28
      Height = 18
      Caption = 'OBS'
      FocusControl = cxDBTextEdit14
    end
    object Label10: TLabel
      Left = 842
      Top = 183
      Width = 18
      Height = 18
      Caption = 'UF'
      FocusControl = cxDBTextEdit10
    end
    object cxDBSpinEdit1: TcxDBSpinEdit
      Left = 8
      Top = 32
      DataBinding.DataField = 'clifor_id'
      DataBinding.DataSource = DSClifor
      Enabled = False
      TabOrder = 0
      Width = 77
    end
    object cxDBTextEdit1: TcxDBTextEdit
      Tag = -1
      Left = 91
      Top = 32
      DataBinding.DataField = 'razaosocial_c'
      DataBinding.DataSource = DSClifor
      TabOrder = 1
      Width = 484
    end
    object cxDBTextEdit13: TcxDBTextEdit
      Tag = -1
      Left = 588
      Top = 32
      DataBinding.DataField = 'fantasia_c'
      DataBinding.DataSource = DSClifor
      TabOrder = 2
      Width = 284
    end
    object cxDBTextEdit3: TcxDBTextEdit
      Left = 8
      Top = 88
      DataBinding.DataField = 'cpfcnpj_c'
      DataBinding.DataSource = DSClifor
      Properties.CharCase = ecUpperCase
      TabOrder = 3
      Width = 146
    end
    object cxDBTextEdit5: TcxDBTextEdit
      Left = 175
      Top = 88
      DataBinding.DataField = 'ie_c'
      DataBinding.DataSource = DSClifor
      Properties.CharCase = ecUpperCase
      TabOrder = 4
      Width = 121
    end
    object cxDBTextEdit17: TcxDBTextEdit
      Left = 328
      Top = 88
      DataBinding.DataField = 'im_c'
      DataBinding.DataSource = DSClifor
      Properties.CharCase = ecUpperCase
      TabOrder = 5
      Width = 121
    end
    object cxDBMaskEdit1: TcxDBMaskEdit
      Left = 489
      Top = 88
      DataBinding.DataField = 'telefone1_c'
      DataBinding.DataSource = DSClifor
      Properties.EditMask = '(99) 99999-9999;1;_'
      TabOrder = 6
      Width = 121
    end
    object cxDBMaskEdit2: TcxDBMaskEdit
      Left = 616
      Top = 88
      DataBinding.DataField = 'telefone2_c'
      DataBinding.DataSource = DSClifor
      Properties.EditMask = '(99) 99999-9999;1;_'
      TabOrder = 7
      Width = 121
    end
    object cxDBMaskEdit3: TcxDBMaskEdit
      Left = 751
      Top = 88
      DataBinding.DataField = 'telefone3_c'
      DataBinding.DataSource = DSClifor
      Properties.EditMask = '(99) 99999-9999;1;_'
      TabOrder = 8
      Width = 121
    end
    object cxDBMaskEdit4: TcxDBMaskEdit
      Left = 8
      Top = 146
      DataBinding.DataField = 'cep_c'
      DataBinding.DataSource = DSClifor
      Properties.EditMask = '99999-999;1;_'
      TabOrder = 9
      Width = 146
    end
    object cxDBTextEdit7: TcxDBTextEdit
      Left = 175
      Top = 146
      DataBinding.DataField = 'endereco_c'
      DataBinding.DataSource = DSClifor
      TabOrder = 10
      Width = 400
    end
    object cxDBTextEdit2: TcxDBTextEdit
      Left = 588
      Top = 146
      DataBinding.DataField = 'numero_c'
      DataBinding.DataSource = DSClifor
      TabOrder = 11
      Width = 129
    end
    object cxDBTextEdit11: TcxDBTextEdit
      Left = 9
      Top = 202
      DataBinding.DataField = 'complemento_c'
      DataBinding.DataSource = DSClifor
      TabOrder = 12
      Width = 251
    end
    object cxDBTextEdit8: TcxDBTextEdit
      Left = 276
      Top = 202
      DataBinding.DataField = 'bairro_c'
      DataBinding.DataSource = DSClifor
      TabOrder = 13
      Width = 263
    end
    object cxDBTextEdit9: TcxDBTextEdit
      Left = 549
      Top = 202
      DataBinding.DataField = 'cidade_c'
      DataBinding.DataSource = DSClifor
      TabOrder = 14
      Width = 274
    end
    object cxDBTextEdit12: TcxDBTextEdit
      Left = 8
      Top = 260
      DataBinding.DataField = 'email_c'
      DataBinding.DataSource = DSClifor
      Properties.CharCase = ecLowerCase
      TabOrder = 16
      Width = 815
    end
    object cxDBTextEdit14: TcxDBTextEdit
      Left = 8
      Top = 318
      DataBinding.DataField = 'banco_c'
      TabOrder = 17
      Width = 152
    end
    object cxDBTextEdit15: TcxDBTextEdit
      Left = 175
      Top = 318
      DataBinding.DataField = 'agencia_c'
      TabOrder = 18
      Width = 152
    end
    object cxDBTextEdit16: TcxDBTextEdit
      Left = 343
      Top = 318
      DataBinding.DataField = 'conta_c'
      TabOrder = 19
      Width = 152
    end
    object cxDBMemo1: TcxDBMemo
      Left = 8
      Top = 383
      DataBinding.DataField = 'obs'
      DataBinding.DataSource = DSClifor
      TabOrder = 20
      Height = 154
      Width = 855
    end
    object cxDBTextEdit10: TcxDBTextEdit
      Left = 832
      Top = 202
      DataBinding.DataField = 'estado_c'
      DataBinding.DataSource = DSClifor
      Properties.CharCase = ecUpperCase
      TabOrder = 15
      Width = 40
    end
  end
  object DSClifor: TDataSource
    AutoEdit = False
    DataSet = CliFor
    Left = 399
    Top = 202
  end
  object CliFor: TFDQuery
    Tag = 8
    OnNewRecord = CliForNewRecord
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'clifor_id'
    SQL.Strings = (
      'select * from clifor')
    Left = 463
    Top = 204
    object CliForclifor_id: TFDAutoIncField
      FieldName = 'clifor_id'
      Origin = 'clifor_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object CliForcpfcnpj_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cpfcnpj_c'
      Origin = 'cpfcnpj_c'
      Size = 18
    end
    object CliFortipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
      Size = 10
    end
    object CliForrazaosocial_c: TStringField
      FieldName = 'razaosocial_c'
      Origin = 'razaosocial_c'
      Required = True
      Size = 60
    end
    object CliForfantasia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'fantasia_c'
      Origin = 'fantasia_c'
      Size = 40
    end
    object CliForie_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ie_c'
      Origin = 'ie_c'
      Size = 15
    end
    object CliForim_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'im_c'
      Origin = 'im_c'
    end
    object CliForemail_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'email_c'
      Origin = 'email_c'
      Size = 40
    end
    object CliFortelefone1_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone1_c'
      Origin = 'telefone1_c'
      Size = 16
    end
    object CliFortelefone2_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone2_c'
      Origin = 'telefone2_c'
      Size = 16
    end
    object CliFortelefone3_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone3_c'
      Origin = 'telefone3_c'
      Size = 16
    end
    object CliForcep_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cep_c'
      Origin = 'cep_c'
      Size = 9
    end
    object CliForendereco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'endereco_c'
      Origin = 'endereco_c'
      Size = 45
    end
    object CliFornumero_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'numero_c'
      Origin = 'numero_c'
      Size = 10
    end
    object CliForcomplemento_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'complemento_c'
      Origin = 'complemento_c'
      Size = 35
    end
    object CliForbairro_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'bairro_c'
      Origin = 'bairro_c'
      Size = 30
    end
    object CliForestado_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'estado_c'
      Origin = 'estado_c'
      Size = 2
    end
    object CliForcidade_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cidade_c'
      Origin = 'cidade_c'
      Size = 30
    end
    object CliForbanco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'banco_c'
      Origin = 'banco_c'
      Size = 30
    end
    object CliForagencia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'agencia_c'
      Origin = 'agencia_c'
      Size = 15
    end
    object CliForconta_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'conta_c'
      Origin = 'conta_c'
    end
    object CliForobs: TMemoField
      AutoGenerateValue = arDefault
      FieldName = 'obs'
      Origin = 'obs'
      BlobType = ftMemo
    end
    object CliForstatus: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'status'
      Origin = '`status`'
      FixedChar = True
      Size = 7
    end
  end
end
