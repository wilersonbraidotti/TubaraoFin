object frmBaixaIndividual: TfrmBaixaIndividual
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'REALIZAR BAIXA INDIVIDUAL'
  ClientHeight = 333
  ClientWidth = 952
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
    Width = 952
    Height = 46
    Align = alTop
    Caption = 'EFETUAR BAIXA OU RECEBIMENTO'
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
    Top = 283
    Width = 952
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
      Caption = 'BAIXAR'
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
    Width = 952
    Height = 237
    Align = alClient
    Color = clWhite
    ParentBackground = False
    TabOrder = 2
    object Label3: TLabel
      Left = 61
      Top = 9
      Width = 88
      Height = 18
      Caption = 'Pagamento:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label4: TLabel
      Left = 70
      Top = 36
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
      Left = 306
      Top = 9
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
      Left = 71
      Top = 64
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
      Left = 482
      Top = 64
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
      Left = 104
      Top = 146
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
      Left = 584
      Top = 146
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
    object Label2: TLabel
      Left = 482
      Top = 93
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
    object Label12: TLabel
      Left = 109
      Top = 93
      Width = 40
      Height = 18
      Caption = 'Data:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label15: TLabel
      Left = 3
      Top = 119
      Width = 146
      Height = 18
      Caption = 'Tipo de Documento:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label17: TLabel
      Left = 612
      Top = 119
      Width = 88
      Height = 18
      Caption = 'Documento:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label1: TLabel
      Left = 613
      Top = 174
      Width = 88
      Height = 18
      Caption = 'Frequencia:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label13: TLabel
      Left = 589
      Top = 201
      Width = 111
      Height = 18
      Caption = 'Qtde de Vezes:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label10: TLabel
      Left = 57
      Top = 172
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
    object cxDBDateEdit1: TcxDBDateEdit
      Left = 154
      Top = 6
      DataBinding.DataField = 'datapag_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.ReadOnly = False
      TabOrder = 0
      Width = 138
    end
    object cxDBTextEdit1: TcxDBTextEdit
      Left = 154
      Top = 33
      DataBinding.DataField = 'descricao_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      Properties.ReadOnly = True
      TabOrder = 3
      Width = 787
    end
    object cxDBCurrencyEdit1: TcxDBCurrencyEdit
      Left = 154
      Top = 143
      DataBinding.DataField = 'valor'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.DisplayFormat = ',0.00;-,0.00'
      Properties.ReadOnly = False
      TabOrder = 10
      Width = 128
    end
    object DBLookupComboBox2: TDBLookupComboBox
      Left = 154
      Top = 61
      Width = 273
      Height = 26
      DataField = 'categoria_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'categoria_id'
      ListField = 'nome'
      ListSource = frmLancamentos.DSCategoria
      TabOrder = 4
    end
    object DBLookupComboBox3: TDBLookupComboBox
      Left = 611
      Top = 61
      Width = 330
      Height = 26
      DataField = 'centrocusto_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'centrocusto_id'
      ListField = 'nome_c'
      ListSource = frmLancamentos.DSCentro
      TabOrder = 5
    end
    object DBLookupComboBox5: TDBLookupComboBox
      Left = 649
      Top = 88
      Width = 292
      Height = 26
      DataField = 'formadepagamento_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'formadepagamento_id'
      ListField = 'descricao_c'
      ListSource = frmLancamentos.DSForma
      TabOrder = 7
    end
    object cxDBDateEdit3: TcxDBDateEdit
      Left = 154
      Top = 88
      DataBinding.DataField = 'data_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      TabOrder = 6
      Width = 273
    end
    object DBLookupComboBox1: TDBLookupComboBox
      Left = 360
      Top = 6
      Width = 385
      Height = 26
      DataField = 'contas_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'contas_id'
      ListField = 'apelido_c'
      ListSource = frmLancamentos.DSContas
      TabOrder = 1
    end
    object DBLookupComboBox6: TDBLookupComboBox
      Left = 154
      Top = 117
      Width = 384
      Height = 26
      DataField = 'tipodedocumento_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'tipodedocumento_id'
      ListField = 'descricao'
      ListSource = frmLancamentos.DSTipoDoc
      TabOrder = 8
    end
    object cxDBTextEdit2: TcxDBTextEdit
      Left = 706
      Top = 116
      DataBinding.DataField = 'nrodoc_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.CharCase = ecUpperCase
      TabOrder = 9
      Width = 235
    end
    object cxDBComboBox1: TcxDBComboBox
      Left = 706
      Top = 171
      DataBinding.DataField = 'tiporepeticao_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Enabled = False
      Properties.DropDownListStyle = lsFixedList
      Properties.ImmediatePost = True
      Properties.Items.Strings = (
        'Seg a Sex'
        'Di'#225'rio'
        'Semanal'
        'Quinzenal'
        'Mensal'
        'Anual')
      TabOrder = 2
      Width = 160
    end
    object cxDBCalcEdit1: TcxDBCalcEdit
      Left = 707
      Top = 198
      DataBinding.DataField = 'qtdedevezes_i'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Enabled = False
      Properties.AssignedValues.DisplayFormat = True
      Properties.ImmediatePost = True
      TabOrder = 13
      Width = 128
    end
    object cxDBComboBox2: TcxDBComboBox
      Left = 706
      Top = 143
      DataBinding.DataField = 'repetir_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Enabled = False
      Properties.DropDownListStyle = lsFixedList
      Properties.ImmediatePost = True
      Properties.Items.Strings = (
        'N'#227'o se Repete'
        'Mais de uma vez'
        'Sempre')
      TabOrder = 12
      Width = 167
    end
    object cxDBDateEdit2: TcxDBDateEdit
      Left = 154
      Top = 170
      DataBinding.DataField = 'datavenc_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      TabOrder = 11
      Width = 273
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 807
    Top = 60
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
end
