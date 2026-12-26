object frmCadLancamento: TfrmCadLancamento
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Bloquear Lan'#231'amentos'
  ClientHeight = 617
  ClientWidth = 1050
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  FormStyle = fsStayOnTop
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnCreate = FormCreate
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 13
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 1050
    Height = 46
    Align = alTop
    Caption = '    BLOQUEAR/DESBLOQUEAR LAN'#199'AMENTOS'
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
    Top = 567
    Width = 1050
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
      Left = 503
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
      Left = 396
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
    object cxButton1: TcxButton
      Left = 621
      Top = 10
      Width = 121
      Height = 25
      Caption = 'SALVAR E INCLUIR'
      Colors.Default = clGreen
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = cxButton1Click
    end
  end
  object Panel3: TPanel
    Left = 0
    Top = 46
    Width = 1050
    Height = 521
    Align = alClient
    Color = clWhite
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -15
    Font.Name = 'Tahoma'
    Font.Style = []
    ParentBackground = False
    ParentFont = False
    TabOrder = 2
    object Label1: TLabel
      Left = 22
      Top = 9
      Width = 84
      Height = 18
      Caption = #201' um ganho'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label2: TLabel
      Left = 582
      Top = 45
      Width = 73
      Height = 18
      Caption = 'Na Conta:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label3: TLabel
      Left = 29
      Top = 45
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
    object LabelPagamento: TLabel
      Left = 307
      Top = 45
      Width = 98
      Height = 18
      Caption = 'Pagamento..:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label4: TLabel
      Left = 42
      Top = 113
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
      Left = 655
      Top = 113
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
    object Label6: TLabel
      Left = 18
      Top = 145
      Width = 107
      Height = 18
      Caption = 'Sub-Categoria'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label7: TLabel
      Left = 607
      Top = 145
      Width = 118
      Height = 18
      Caption = 'Centro de Custo'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label8: TLabel
      Left = 19
      Top = 196
      Width = 53
      Height = 18
      Caption = 'Cliente'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label9: TLabel
      Left = 607
      Top = 196
      Width = 156
      Height = 18
      Caption = 'Forma de Pagamento'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label10: TLabel
      Left = 19
      Top = 247
      Width = 46
      Height = 18
      Caption = 'Anexo'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label14: TLabel
      Left = 18
      Top = 302
      Width = 32
      Height = 18
      Caption = 'OBS'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label15: TLabel
      Left = 642
      Top = 354
      Width = 141
      Height = 18
      Caption = 'Tipo de Documento'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label16: TLabel
      Left = 642
      Top = 323
      Width = 156
      Height = 18
      Caption = 'Data do Lan'#231'amento:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label17: TLabel
      Left = 642
      Top = 406
      Width = 83
      Height = 18
      Caption = 'Documento'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label18: TLabel
      Left = 18
      Top = 459
      Width = 69
      Height = 18
      Caption = 'Inclus'#227'o:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label19: TLabel
      Left = 18
      Top = 488
      Width = 77
      Height = 18
      Caption = 'Altera'#231#227'o:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label20: TLabel
      Left = 535
      Top = 465
      Width = 71
      Height = 18
      Caption = 'Exclus'#227'o:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label21: TLabel
      Left = 559
      Top = 489
      Width = 47
      Height = 18
      Caption = 'Baixa:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label22: TLabel
      Left = 449
      Top = 145
      Width = 73
      Height = 18
      Caption = 'Categoria'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label13: TLabel
      Left = 45
      Top = 79
      Width = 61
      Height = 18
      Caption = 'Repetir:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label11: TLabel
      Left = 318
      Top = 79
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
    object Label12: TLabel
      Left = 589
      Top = 79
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
    object RadioButton1: TRadioButton
      Left = 135
      Top = 6
      Width = 97
      Height = 26
      Caption = 'Pago'
      TabOrder = 0
      OnClick = RadioButton1Click
    end
    object RadioButton2: TRadioButton
      Left = 244
      Top = 7
      Width = 113
      Height = 25
      Caption = 'A Pagar'
      Checked = True
      TabOrder = 1
      TabStop = True
      OnClick = RadioButton2Click
    end
    object DBLookupComboBox1: TDBLookupComboBox
      Left = 666
      Top = 42
      Width = 360
      Height = 26
      DataField = 'contas_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'contas_id'
      ListField = 'apelido_c'
      ListSource = frmLancamentos.DSContas
      TabOrder = 4
    end
    object cxDBDateEdit1: TcxDBDateEdit
      Left = 127
      Top = 42
      DataBinding.DataField = 'datavenc_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      TabOrder = 2
      Width = 138
    end
    object DataPagamento: TcxDBDateEdit
      Left = 413
      Top = 42
      DataBinding.DataField = 'datapag_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      TabOrder = 3
      OnExit = DataPagamentoExit
      Width = 159
    end
    object cxDBTextEdit1: TcxDBTextEdit
      Left = 127
      Top = 110
      DataBinding.DataField = 'descricao_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      TabOrder = 8
      OnExit = cxDBTextEdit1Exit
      Width = 504
    end
    object cxDBCurrencyEdit1: TcxDBCurrencyEdit
      Left = 709
      Top = 110
      DataBinding.DataField = 'valor'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.DisplayFormat = ',0.00;-,0.00'
      TabOrder = 9
      OnExit = cxDBCurrencyEdit1Exit
      Width = 128
    end
    object DBLookupComboBox2: TDBLookupComboBox
      Left = 18
      Top = 165
      Width = 577
      Height = 26
      DataField = 'categoria_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'categoria_id'
      ListField = 'nome;catpai'
      ListSource = frmLancamentos.DSCategoria
      TabOrder = 10
    end
    object DBLookupComboBox3: TDBLookupComboBox
      Left = 606
      Top = 165
      Width = 391
      Height = 26
      DataField = 'centrocusto_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'centrocusto_id'
      ListField = 'nome_c'
      ListSource = frmLancamentos.DSCentro
      TabOrder = 11
    end
    object DBLookupComboBox4: TDBLookupComboBox
      Left = 19
      Top = 216
      Width = 551
      Height = 26
      DataField = 'clifor_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'clifor_id'
      ListField = 'razaosocial_c'
      ListSource = frmLancamentos.DSClienteCad
      TabOrder = 12
    end
    object DBLookupComboBox5: TDBLookupComboBox
      Left = 606
      Top = 216
      Width = 391
      Height = 26
      DataField = 'formadepagamento_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'formadepagamento_id'
      ListField = 'descricao_c'
      ListSource = frmLancamentos.DSForma
      TabOrder = 13
    end
    object cxDBButtonEdit1: TcxDBButtonEdit
      Left = 18
      Top = 271
      DataBinding.DataField = 'caminhoanexo_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.Buttons = <
        item
          Default = True
          Kind = bkEllipsis
        end>
      Properties.OnButtonClick = cxDBButtonEdit1PropertiesButtonClick
      TabOrder = 14
      Width = 1008
    end
    object AbrirAnexo: TButton
      Left = 78
      Top = 245
      Width = 75
      Height = 25
      Caption = 'Abrir'
      TabOrder = 15
      TabStop = False
      OnClick = AbrirAnexoClick
    end
    object cxDBMemo1: TcxDBMemo
      Left = 18
      Top = 320
      DataBinding.DataField = 'obs_m'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      TabOrder = 16
      Height = 133
      Width = 613
    end
    object DBLookupComboBox6: TDBLookupComboBox
      Left = 642
      Top = 374
      Width = 355
      Height = 26
      DataField = 'tipodedocumento_id'
      DataSource = frmLancamentos.DSPadrao
      KeyField = 'tipodedocumento_id'
      ListField = 'descricao'
      ListSource = frmLancamentos.DSTipoDoc
      TabOrder = 18
    end
    object cxDBDateEdit2: TcxDBDateEdit
      Left = 805
      Top = 320
      DataBinding.DataField = 'data_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      DragMode = dmAutomatic
      TabOrder = 17
      Width = 171
    end
    object cxDBTextEdit2: TcxDBTextEdit
      Left = 642
      Top = 427
      DataBinding.DataField = 'nrodoc_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      TabOrder = 19
      Width = 189
    end
    object CancelaPagRec: TButton
      Left = 412
      Top = 14
      Width = 161
      Height = 25
      Caption = 'Cancelar Pagamento'
      TabOrder = 20
      OnClick = CancelaPagRecClick
    end
    object cxDBDateEdit3: TcxDBDateEdit
      Left = 108
      Top = 459
      DataBinding.DataField = 'datahorainclusao_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Enabled = False
      Properties.Kind = ckDateTime
      TabOrder = 21
      Width = 208
    end
    object DBLookupComboBox7: TDBLookupComboBox
      Left = 318
      Top = 459
      Width = 201
      Height = 26
      DataField = 'usuarioinclusao_i'
      DataSource = frmLancamentos.DSPadrao
      Enabled = False
      KeyField = 'codigousuario'
      ListField = 'apelido'
      ListSource = frmLancamentos.DSUsuarios
      TabOrder = 22
    end
    object cxDBDateEdit4: TcxDBDateEdit
      Left = 108
      Top = 486
      DataBinding.DataField = 'datahoraalteracao_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Enabled = False
      Properties.Kind = ckDateTime
      TabOrder = 23
      Width = 208
    end
    object DBLookupComboBox8: TDBLookupComboBox
      Left = 318
      Top = 486
      Width = 201
      Height = 26
      DataField = 'usuarioalteracao_i'
      DataSource = frmLancamentos.DSPadrao
      Enabled = False
      KeyField = 'codigousuario'
      ListField = 'apelido'
      ListSource = frmLancamentos.DSUsuarios
      TabOrder = 24
    end
    object cxDBDateEdit5: TcxDBDateEdit
      Left = 615
      Top = 459
      DataBinding.DataField = 'datahoraexclusao_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Enabled = False
      Properties.Kind = ckDateTime
      TabOrder = 25
      Width = 208
    end
    object DBLookupComboBox9: TDBLookupComboBox
      Left = 825
      Top = 459
      Width = 201
      Height = 26
      DataField = 'usuarioexclusao_i'
      DataSource = frmLancamentos.DSPadrao
      Enabled = False
      KeyField = 'codigousuario'
      ListField = 'apelido'
      ListSource = frmLancamentos.DSUsuarios
      TabOrder = 26
    end
    object cxDBDateEdit6: TcxDBDateEdit
      Left = 615
      Top = 487
      DataBinding.DataField = 'datahorabaixa_d'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Enabled = False
      Properties.Kind = ckDateTime
      TabOrder = 27
      Width = 208
    end
    object DBLookupComboBox10: TDBLookupComboBox
      Left = 825
      Top = 487
      Width = 201
      Height = 26
      DataField = 'usuariobaixa_i'
      DataSource = frmLancamentos.DSPadrao
      Enabled = False
      KeyField = 'codigousuario'
      ListField = 'apelido'
      ListSource = frmLancamentos.DSUsuarios
      TabOrder = 28
    end
    object cxButton15: TcxButton
      Left = 998
      Top = 373
      Width = 28
      Height = 28
      Hint = 'Incluir Cliente'
      OptionsImage.Glyph.Data = {
        36040000424D3604000000000000360000002800000010000000100000000100
        2000000000000004000000000000000000000000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F3101010462121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D2F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC7383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F0383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F02F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC72121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F310101046000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000}
      TabOrder = 29
      TabStop = False
      OnClick = cxButton15Click
    end
    object cxButton3: TcxButton
      Left = 572
      Top = 216
      Width = 28
      Height = 26
      Hint = 'Incluir Cliente'
      OptionsImage.Glyph.Data = {
        36040000424D3604000000000000360000002800000010000000100000000100
        2000000000000004000000000000000000000000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F3101010462121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D2F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC7383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F0383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F02F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC72121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F310101046000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000}
      TabOrder = 30
      TabStop = False
      OnClick = cxButton3Click
    end
    object cxButton2: TcxButton
      Left = 131
      Top = 139
      Width = 28
      Height = 26
      Hint = 'Incluir Cliente'
      OptionsImage.Glyph.Data = {
        36040000424D3604000000000000360000002800000010000000100000000100
        2000000000000004000000000000000000000000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F3101010462121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D2F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC7383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F0383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F02F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC72121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F310101046000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000}
      TabOrder = 31
      TabStop = False
      OnClick = cxButton2Click
    end
    object cxButton4: TcxButton
      Left = 998
      Top = 165
      Width = 28
      Height = 26
      Hint = 'Incluir Cliente'
      OptionsImage.Glyph.Data = {
        36040000424D3604000000000000360000002800000010000000100000000100
        2000000000000004000000000000000000000000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F3101010462121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D2F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC7383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F0383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F02F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC72121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F310101046000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000}
      TabOrder = 32
      TabStop = False
      OnClick = cxButton4Click
    end
    object cxButton5: TcxButton
      Left = 998
      Top = 216
      Width = 28
      Height = 26
      Hint = 'Incluir Cliente'
      OptionsImage.Glyph.Data = {
        36040000424D3604000000000000360000002800000010000000100000000100
        2000000000000004000000000000000000000000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F3101010462121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D2F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC7383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F0383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F02F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC72121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F310101046000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000}
      TabOrder = 33
      TabStop = False
      OnClick = cxButton5Click
    end
    object cxButton6: TcxButton
      Left = 528
      Top = 139
      Width = 28
      Height = 26
      Hint = 'Incluir Cliente'
      OptionsImage.Glyph.Data = {
        36040000424D3604000000000000360000002800000010000000100000000100
        2000000000000004000000000000000000000000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F3101010462121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D2F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC7383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F0383838F03C3C
        3CFF3C3C3CFF3C3C3CFF00000000000000000000000000000000000000000000
        000000000000000000003C3C3CFF3C3C3CFF3C3C3CFF383838F02F2F2FC73C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2F2F2FC72121218D3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218D101010463939
        39F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF00000000000000003C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF393939F310101046000000002121
        218C3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF2121218C00000000000000000808
        0820262626A33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF3C3C3CFF3C3C3CFF262626A30808082000000000000000000000
        0000080808202121218C393939F33C3C3CFF3C3C3CFF3C3C3CFF3C3C3CFF3C3C
        3CFF3C3C3CFF393939F32121218C080808200000000000000000000000000000
        00000000000000000000101010462121218D2F2F2FC7383838F0383838F02F2F
        2FC72121218D1010104600000000000000000000000000000000}
      TabOrder = 34
      TabStop = False
      OnClick = cxButton6Click
    end
    object cxDBComboBox2: TcxDBComboBox
      Left = 112
      Top = 74
      DataBinding.DataField = 'repetir_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.DropDownListStyle = lsEditFixedList
      Properties.ImmediatePost = True
      Properties.Items.Strings = (
        'N'#227'o se Repete'
        'Mais de uma vez'
        'Sempre')
      TabOrder = 5
      OnExit = cxDBComboBox2Exit
      Width = 167
    end
    object cxDBComboBox1: TcxDBComboBox
      Left = 412
      Top = 76
      DataBinding.DataField = 'tiporepeticao_c'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.DropDownListStyle = lsEditFixedList
      Properties.ImmediatePost = True
      Properties.Items.Strings = (
        'Seg a Sex'
        'Di'#225'rio'
        'Semanal'
        'Quinzenal'
        'Mensal'
        'Anual')
      TabOrder = 6
      Width = 160
    end
    object cxDBCalcEdit1: TcxDBCalcEdit
      Left = 709
      Top = 76
      DataBinding.DataField = 'qtdedevezes_i'
      DataBinding.DataSource = frmLancamentos.DSPadrao
      Properties.AssignedValues.DisplayFormat = True
      Properties.ImmediatePost = True
      TabOrder = 7
      OnExit = cxDBCalcEdit1Exit
      Width = 128
    end
    object Button1: TButton
      Left = 849
      Top = 77
      Width = 124
      Height = 25
      Caption = 'Ajuda Repetir'
      TabOrder = 35
      OnClick = Button1Click
    end
    object PanelHelp: TPanel
      Left = 601
      Top = 103
      Width = 372
      Height = 417
      Color = 13434879
      ParentBackground = False
      TabOrder = 36
      Visible = False
      object Label23: TLabel
        Left = 12
        Top = 13
        Width = 227
        Height = 18
        Caption = '1) Mais de uma Vez (Parcelas)'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object Label24: TLabel
        Left = 33
        Top = 34
        Width = 304
        Height = 18
        Caption = 'Data = Sempre a mesma data do lan'#231'amento'
      end
      object Label25: TLabel
        Left = 33
        Top = 52
        Width = 329
        Height = 18
        Caption = 'Vencimento = '#201' adicionado conforme a frequencia'
      end
      object Label26: TLabel
        Left = 12
        Top = 76
        Width = 161
        Height = 18
        Caption = '2) Sempre (Parcelas)'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object Label27: TLabel
        Left = 33
        Top = 97
        Width = 299
        Height = 18
        Caption = 'Data = Sempre dia 01 do m'#234's que foi gerado'
      end
      object Label28: TLabel
        Left = 33
        Top = 115
        Width = 329
        Height = 18
        Caption = 'Vencimento = '#201' adicionado conforme a frequencia'
      end
      object Label29: TLabel
        Left = 12
        Top = 142
        Width = 291
        Height = 18
        Caption = 'Exemplo Aluguel em 12 vezes (Mensal)'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object Label30: TLabel
        Left = 12
        Top = 163
        Width = 354
        Height = 18
        Caption = 'Op'#231#227'o mais de uma vez -> Data = Data Lan'#231'amento'
      end
      object Label31: TLabel
        Left = 30
        Top = 186
        Width = 336
        Height = 18
        Caption = 'Data: 10/11/2025 - Venc: 15/11/2025 - Vlr: 500,00'
      end
      object Label32: TLabel
        Left = 30
        Top = 207
        Width = 336
        Height = 18
        Caption = 'Data: 10/11/2025 - Venc: 15/12/2025 - Vlr: 500,00'
      end
      object Label33: TLabel
        Left = 30
        Top = 228
        Width = 336
        Height = 18
        Caption = 'Data: 10/11/2025 - Venc: 15/01/2026 - Vlr: 500,00'
      end
      object Label34: TLabel
        Left = 12
        Top = 253
        Width = 194
        Height = 18
        Caption = 'Exemplo Aluguel (mensal)'
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = [fsBold]
        ParentFont = False
      end
      object Label36: TLabel
        Left = 30
        Top = 297
        Width = 336
        Height = 18
        Caption = 'Data: 10/11/2025 - Venc: 15/11/2025 - Vlr: 500,00'
      end
      object Label37: TLabel
        Left = 30
        Top = 318
        Width = 336
        Height = 18
        Caption = 'Data: 01/12/2025 - Venc: 15/12/2025 - Vlr: 500,00'
      end
      object Label38: TLabel
        Left = 30
        Top = 339
        Width = 336
        Height = 18
        Caption = 'Data: 01/01/2026 - Venc: 15/01/2026 - Vlr: 500,00'
      end
      object Label35: TLabel
        Left = 12
        Top = 274
        Width = 354
        Height = 18
        Caption = 'Op'#231#227'o para sempre -> Data = 01 dia do Mes da Parc'
      end
      object Label39: TLabel
        Left = 30
        Top = 360
        Width = 336
        Height = 18
        Caption = 'Data: 01/02/2026 - Venc: 15/02/2026 - Vlr: 500,00'
      end
      object Button2: TButton
        Left = 134
        Top = 384
        Width = 124
        Height = 25
        Caption = 'Fechar'
        TabOrder = 0
        OnClick = Button2Click
      end
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 681
    Top = 51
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
  object OpenDialog1: TOpenDialog
    Left = 480
    Top = 394
  end
  object AtualizaParcela: TFDStoredProc
    Connection = DM.FDCon
    StoredProcName = 'tubaraof.gerar_parcelas_recorrentes'
    Left = 405
    Top = 394
  end
end
