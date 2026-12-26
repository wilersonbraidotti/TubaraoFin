object frmExcluirLancamento: TfrmExcluirLancamento
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Bloquear Lan'#231'amentos'
  ClientHeight = 370
  ClientWidth = 953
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
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 18
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 953
    Height = 46
    Align = alTop
    Caption = 'EXCLUS'#195'O DE LAN'#199'AMENTO INDIVIDUAL'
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
    Top = 320
    Width = 953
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
      Left = 479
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
      Left = 372
      Top = 10
      Width = 101
      Height = 25
      Caption = 'EXCLUIR'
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
    Width = 953
    Height = 274
    Align = alClient
    Color = clWhite
    ParentBackground = False
    TabOrder = 2
    object Label1: TLabel
      Left = 15
      Top = 12
      Width = 175
      Height = 18
      Caption = 'Lan'#231'amento a Ser Excluido'
    end
    object Label3: TLabel
      Left = 29
      Top = 42
      Width = 92
      Height = 18
      Caption = 'Vencimento:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label4: TLabel
      Left = 42
      Top = 69
      Width = 79
      Height = 18
      Caption = 'Descri'#231#227'o:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label5: TLabel
      Left = 279
      Top = 42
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
    object Label6: TLabel
      Left = 43
      Top = 97
      Width = 78
      Height = 18
      Caption = 'Categoria:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label7: TLabel
      Left = 412
      Top = 97
      Width = 123
      Height = 18
      Caption = 'Centro de Custo:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label8: TLabel
      Left = 630
      Top = 42
      Width = 45
      Height = 18
      Caption = 'Valor:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label9: TLabel
      Left = 43
      Top = 126
      Width = 116
      Height = 18
      Caption = 'Tipo Repeti'#231#227'o:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label10: TLabel
      Left = 497
      Top = 128
      Width = 37
      Height = 18
      Caption = 'Tipo:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object PanelRepeticao: TPanel
      Left = 39
      Top = 159
      Width = 799
      Height = 100
      BevelInner = bvLowered
      TabOrder = 0
      object Label2: TLabel
        Left = 16
        Top = 11
        Width = 265
        Height = 18
        Caption = 'Este Lan'#231'amento Possui Repeti'#231#227'o para '
      end
      object RadioGroup1: TRadioGroup
        Left = 9
        Top = 33
        Width = 778
        Height = 58
        Caption = 'Excluir os pr'#243'ximos lan'#231'amentos'
        Columns = 2
        ItemIndex = 0
        Items.Strings = (
          'N'#227'o excluir os pr'#243'ximos'
          'Excluir este e os pr'#243'ximos lan'#231'amentos')
        TabOrder = 0
      end
      object cxDBLabel1: TcxDBLabel
        Left = 284
        Top = 9
        DataBinding.DataField = 'repetir_c'
        DataBinding.DataSource = frmLancamentos.DSPadrao
        Height = 21
        Width = 121
      end
    end
    object cxDBDateEdit1: TcxDBDateEdit
      Left = 127
      Top = 39
      DataBinding.DataField = 'datavenc_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.ReadOnly = True
      TabOrder = 1
      Width = 138
    end
    object cxDBTextEdit1: TcxDBTextEdit
      Left = 127
      Top = 66
      DataBinding.DataField = 'descricao_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      Properties.ReadOnly = True
      TabOrder = 2
      Width = 804
    end
    object cxDBTextEdit2: TcxDBTextEdit
      Left = 340
      Top = 39
      DataBinding.DataField = 'nomeconta'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      Properties.ReadOnly = True
      TabOrder = 3
      Width = 273
    end
    object cxDBTextEdit3: TcxDBTextEdit
      Left = 127
      Top = 94
      DataBinding.DataField = 'nomecategoria'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      Properties.ReadOnly = True
      TabOrder = 4
      Width = 273
    end
    object cxDBTextEdit4: TcxDBTextEdit
      Left = 541
      Top = 94
      DataBinding.DataField = 'nomecentrocusto'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      Properties.ReadOnly = True
      TabOrder = 5
      Width = 390
    end
    object cxDBCurrencyEdit1: TcxDBCurrencyEdit
      Left = 685
      Top = 39
      DataBinding.DataField = 'valor'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.DisplayFormat = ',0.00;-,0.00'
      Properties.ReadOnly = True
      TabOrder = 6
      Width = 128
    end
    object cxDBTextEdit5: TcxDBTextEdit
      Left = 165
      Top = 123
      DataBinding.DataField = 'recorrencia'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      Properties.ReadOnly = True
      TabOrder = 7
      Width = 235
    end
    object cxDBTextEdit6: TcxDBTextEdit
      Left = 541
      Top = 125
      DataBinding.DataField = 'tipo_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      Properties.ReadOnly = True
      TabOrder = 8
      Width = 390
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 567
    Top = 255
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
  object AtualizarRecorrencia: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'update lancamentos set status_c = '#39'Excluido'#39','
      '                       usuarioexclusao_i = :codigousuario,'
      '                       datahoraexclusao_d = NOW()'
      'where repeticao_id = :id'
      'and parcela_i >= :nparcela'
      'and statusbloq_c = '#39'N'#39)
    Left = 476
    Top = 157
    ParamData = <
      item
        Name = 'CODIGOUSUARIO'
        DataType = ftInteger
        ParamType = ptInput
      end
      item
        Name = 'ID'
        DataType = ftInteger
        ParamType = ptInput
      end
      item
        Name = 'NPARCELA'
        DataType = ftInteger
        ParamType = ptInput
      end>
  end
end
