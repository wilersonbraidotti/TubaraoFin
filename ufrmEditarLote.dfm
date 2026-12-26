object frmEditarLote: TfrmEditarLote
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Bloquear Lan'#231'amentos'
  ClientHeight = 515
  ClientWidth = 935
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
    Width = 935
    Height = 46
    Align = alTop
    Caption = 'EDITAR M'#218'LTIPLOS LAN'#199'AMENTOS'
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
    Top = 465
    Width = 935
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
      Left = 491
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
      Left = 357
      Top = 10
      Width = 119
      Height = 25
      Caption = 'ATUALIZAR'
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
    Width = 935
    Height = 419
    Align = alClient
    Color = clWhite
    ParentBackground = False
    TabOrder = 2
    object Label1: TLabel
      Left = 7
      Top = 336
      Width = 90
      Height = 18
      Caption = 'Somente os '
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label2: TLabel
      Left = 7
      Top = 357
      Width = 143
      Height = 18
      Caption = 'selecionados ser'#227'o'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label3: TLabel
      Left = 7
      Top = 378
      Width = 76
      Height = 18
      Caption = 'alterados!'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object cxDateEdit1: TcxDateEdit
      Left = 162
      Top = 6
      TabOrder = 1
      Width = 127
    end
    object DBLookupComboBox1: TDBLookupComboBox
      Left = 162
      Top = 96
      Width = 757
      Height = 26
      KeyField = 'contas_id'
      ListField = 'apelido_c'
      ListSource = frmLancamentos.DSContas
      TabOrder = 9
    end
    object DBLookupComboBox4: TDBLookupComboBox
      Left = 162
      Top = 186
      Width = 757
      Height = 26
      KeyField = 'formadepagamento_id'
      ListField = 'descricao_c'
      ListSource = frmLancamentos.DSForma
      TabOrder = 15
    end
    object ProgressBar1: TProgressBar
      Left = 285
      Top = 385
      Width = 509
      Height = 17
      TabOrder = 18
    end
    object cxDateEdit2: TcxDateEdit
      Left = 544
      Top = 6
      TabOrder = 3
      Width = 127
    end
    object cxTextEdit1: TcxTextEdit
      Left = 162
      Top = 36
      TabOrder = 5
      Width = 757
    end
    object CheckBox1: TCheckBox
      Left = 13
      Top = 10
      Width = 97
      Height = 17
      Caption = 'Vencimento'
      TabOrder = 0
      OnClick = CheckBox1Click
    end
    object CheckBox2: TCheckBox
      Left = 368
      Top = 10
      Width = 171
      Height = 17
      Caption = 'Data de Lan'#231'amento'
      TabOrder = 2
      OnClick = CheckBox2Click
    end
    object CheckBox3: TCheckBox
      Left = 13
      Top = 40
      Width = 97
      Height = 17
      Caption = 'Descri'#231#227'o'
      TabOrder = 4
      OnClick = CheckBox3Click
    end
    object CheckBox4: TCheckBox
      Left = 13
      Top = 70
      Width = 97
      Height = 17
      Caption = 'Valor'
      TabOrder = 6
      OnClick = CheckBox4Click
    end
    object cxCurrencyEdit1: TcxCurrencyEdit
      Left = 162
      Top = 66
      EditValue = '0'
      Properties.Alignment.Horz = taRightJustify
      Properties.DisplayFormat = ',0.00;-,0.00'
      TabOrder = 7
      Width = 136
    end
    object CheckBox5: TCheckBox
      Left = 13
      Top = 100
      Width = 97
      Height = 17
      Caption = 'Conta'
      TabOrder = 8
      OnClick = CheckBox5Click
    end
    object CheckBox6: TCheckBox
      Left = 13
      Top = 129
      Width = 97
      Height = 19
      Caption = 'Categoria'
      TabOrder = 10
      OnClick = CheckBox6Click
    end
    object DBLookupComboBox2: TDBLookupComboBox
      Left = 162
      Top = 126
      Width = 757
      Height = 26
      KeyField = 'categoria_id'
      ListField = 'nome'
      ListSource = frmLancamentos.DSCategoria
      TabOrder = 11
    end
    object CheckBox7: TCheckBox
      Left = 13
      Top = 160
      Width = 97
      Height = 19
      Caption = 'Cli/For'
      TabOrder = 12
      OnClick = CheckBox7Click
    end
    object DBLookupComboBox3: TDBLookupComboBox
      Left = 162
      Top = 156
      Width = 757
      Height = 26
      KeyField = 'clifor_id'
      ListField = 'razaosocial_c;tipo_c'
      ListSource = frmLancamentos.DSClifor
      TabOrder = 13
    end
    object CheckBox8: TCheckBox
      Left = 13
      Top = 189
      Width = 97
      Height = 19
      Caption = 'Forma Pag'
      TabOrder = 14
      OnClick = CheckBox8Click
    end
    object CheckBox9: TCheckBox
      Left = 13
      Top = 219
      Width = 117
      Height = 19
      Caption = 'Centro Custo'
      TabOrder = 16
      OnClick = CheckBox9Click
    end
    object DBLookupComboBox5: TDBLookupComboBox
      Left = 162
      Top = 216
      Width = 757
      Height = 26
      KeyField = 'centrocusto_id'
      ListField = 'nome_c'
      ListSource = frmLancamentos.DSCentro
      TabOrder = 17
    end
    object CheckBox10: TCheckBox
      Left = 13
      Top = 249
      Width = 117
      Height = 19
      Caption = 'Tipo Doc'
      TabOrder = 19
      OnClick = CheckBox10Click
    end
    object DBLookupComboBox6: TDBLookupComboBox
      Left = 162
      Top = 246
      Width = 757
      Height = 26
      KeyField = 'tipodedocumento_id'
      ListField = 'descricao'
      ListSource = frmLancamentos.DSTipoDoc
      TabOrder = 20
    end
    object CheckBox11: TCheckBox
      Left = 13
      Top = 280
      Width = 97
      Height = 17
      Caption = 'Nro Doc'
      TabOrder = 21
      OnClick = CheckBox11Click
    end
    object cxTextEdit2: TcxTextEdit
      Left = 162
      Top = 276
      TabOrder = 22
      Width = 757
    end
    object CheckBox12: TCheckBox
      Left = 13
      Top = 310
      Width = 97
      Height = 17
      Caption = 'Obs'
      TabOrder = 23
      OnClick = CheckBox12Click
    end
    object Memo1: TMemo
      Left = 162
      Top = 306
      Width = 757
      Height = 73
      TabOrder = 24
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 579
    Top = 372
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
    Left = 488
    Top = 308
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
end
