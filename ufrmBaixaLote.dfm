object frmBaixaLote: TfrmBaixaLote
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Bloquear Lan'#231'amentos'
  ClientHeight = 251
  ClientWidth = 651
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
    Width = 651
    Height = 46
    Align = alTop
    Caption = 'PAGAR/RECEBER M'#218'LTIPLOS LAN'#199'AMENTOS'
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
    Top = 201
    Width = 651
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
      Left = 509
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
      Left = 330
      Top = 10
      Width = 173
      Height = 25
      Caption = 'PAGAR/RECEBER'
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
    Width = 651
    Height = 155
    Align = alClient
    Color = clWhite
    ParentBackground = False
    TabOrder = 2
    object Label1: TLabel
      Left = 9
      Top = 42
      Width = 96
      Height = 18
      Caption = 'Efetivado em: '
    end
    object Label2: TLabel
      Left = 9
      Top = 71
      Width = 161
      Height = 18
      Caption = 'Forma de Pagamento:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label3: TLabel
      Left = 122
      Top = 98
      Width = 48
      Height = 18
      Caption = 'Conta:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object CheckBox1: TCheckBox
      Left = 9
      Top = 12
      Width = 229
      Height = 17
      Caption = 'Efetivar na data de vencimento'
      TabOrder = 0
    end
    object cxDateEdit1: TcxDateEdit
      Left = 111
      Top = 39
      TabOrder = 1
      Width = 127
    end
    object DBLookupComboBox1: TDBLookupComboBox
      Left = 176
      Top = 96
      Width = 457
      Height = 26
      KeyField = 'contas_id'
      ListField = 'apelido_c'
      ListSource = DSContas
      TabOrder = 3
    end
    object DBLookupComboBox5: TDBLookupComboBox
      Left = 176
      Top = 68
      Width = 457
      Height = 26
      KeyField = 'formadepagamento_id'
      ListField = 'descricao_c'
      ListSource = DSForma
      TabOrder = 2
    end
    object ProgressBar1: TProgressBar
      Left = 176
      Top = 128
      Width = 457
      Height = 17
      TabOrder = 4
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 567
    Top = 66
    PixelsPerInch = 96
    object cxStyle1: TcxStyle
      AssignedValues = [svFont]
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Tahoma'
      Font.Style = []
    end
    object cxStyle2: TcxStyle
      AssignedValues = [svFont]
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Tahoma'
      Font.Style = []
    end
  end
  object Atualizar: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'update lancamentos set statusbloq_c = :status'
      'where data_d >= :datainicial'
      'and data_d <= :datafinal')
    Left = 449
    Top = 62
    ParamData = <
      item
        Name = 'STATUS'
        DataType = ftString
        ParamType = ptInput
      end
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
      end
      item
        Name = 'DATAFINAL'
        DataType = ftDate
        ParamType = ptInput
      end>
    object Atualizarcentrocusto_id: TFDAutoIncField
      FieldName = 'centrocusto_id'
      Origin = 'centrocusto_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Atualizarnome_c: TStringField
      FieldName = 'nome_c'
      Origin = 'nome_c'
      Required = True
      Size = 45
    end
  end
  object DSContas: TDataSource
    AutoEdit = False
    DataSet = Contas
    Left = 314
    Top = 67
  end
  object Contas: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from contas')
    Left = 368
    Top = 67
    object Contascontas_id: TFDAutoIncField
      FieldName = 'contas_id'
      Origin = 'contas_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Contastipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
    end
    object Contasapelido_c: TStringField
      FieldName = 'apelido_c'
      Origin = 'apelido_c'
      Required = True
      Size = 30
    end
    object Contasdatainicio_d: TDateField
      FieldName = 'datainicio_d'
      Origin = 'datainicio_d'
      Required = True
    end
    object Contassaldo_d: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'saldo_d'
      Origin = 'saldo_d'
      Precision = 18
      Size = 2
    end
    object Contaspermitelan_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'permitelan_c'
      Origin = 'permitelan_c'
      Size = 1
    end
    object Contasgerente_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'gerente_c'
      Origin = 'gerente_c'
      Size = 25
    end
    object Contastelefone_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone_c'
      Origin = 'telefone_c'
      Size = 16
    end
    object Contasativa: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ativa'
      Origin = 'ativa'
      Size = 1
    end
  end
  object DSForma: TDataSource
    AutoEdit = False
    DataSet = Forma
    Left = 29
    Top = 148
  end
  object Forma: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from formadepagamento')
    Left = 68
    Top = 148
    object Formaformadepagamento_id: TFDAutoIncField
      FieldName = 'formadepagamento_id'
      Origin = 'formadepagamento_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Formadescricao_c: TStringField
      FieldName = 'descricao_c'
      Origin = 'descricao_c'
      Required = True
      Size = 45
    end
  end
end
