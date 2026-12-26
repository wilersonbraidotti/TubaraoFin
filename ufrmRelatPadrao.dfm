inherited frmRelatPadrao: TfrmRelatPadrao
  Caption = 'Relatorio Padrao'
  ClientHeight = 631
  ClientWidth = 1330
  ExplicitWidth = 1346
  ExplicitHeight = 670
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1330
    ExplicitWidth = 1330
    inherited cxRadioButton1: TcxRadioButton
      OnClick = cxRadioButton1Click
    end
    inherited cxRadioButton2: TcxRadioButton
      OnClick = cxRadioButton2Click
    end
    inherited cxRadioButton3: TcxRadioButton
      OnClick = cxRadioButton3Click
    end
    inherited cxFiltroCentro: TcxComboBox
      Top = 18
      Style.IsFontAssigned = True
      ExplicitTop = 18
    end
    inherited cxFiltroContas: TcxComboBox
      Style.IsFontAssigned = True
    end
    inherited cxFiltros: TcxComboBox
      Style.IsFontAssigned = True
    end
  end
  inherited PageControl1: TPageControl
    Width = 1330
    Height = 546
    ExplicitWidth = 1330
    ExplicitHeight = 546
    inherited TabSheet1: TTabSheet
      ExplicitWidth = 1322
      ExplicitHeight = 515
      object Panel3: TPanel
        Left = 0
        Top = 449
        Width = 1322
        Height = 66
        Align = alBottom
        Color = 15461355
        ParentBackground = False
        TabOrder = 2
        object Label7: TLabel
          Left = 27
          Top = 24
          Width = 153
          Height = 17
          Caption = 'Resumo do Periodo'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object Label8: TLabel
          Left = 303
          Top = 6
          Width = 135
          Height = 17
          Caption = 'Total de Ganhos'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
        end
        object Label9: TLabel
          Left = 303
          Top = 26
          Width = 135
          Height = 17
          Caption = 'Total de Gastos'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
        end
        object Label10: TLabel
          Left = 258
          Top = 45
          Width = 180
          Height = 17
          Caption = 'Resultado do Periodo'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
        end
        object LGanhos: TLabel
          Left = 1017
          Top = 6
          Width = 54
          Height = 17
          Alignment = taRightJustify
          Caption = '135,35'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object LGastos: TLabel
          Left = 1017
          Top = 24
          Width = 54
          Height = 17
          Alignment = taRightJustify
          Caption = '135,35'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object LResultado: TLabel
          Left = 1017
          Top = 42
          Width = 54
          Height = 17
          Alignment = taRightJustify
          Caption = '135,35'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object PanelGanhos_Fill: TPanel
          Left = 453
          Top = 4
          Width = 457
          Height = 19
          Color = clLime
          ParentBackground = False
          TabOrder = 0
        end
        object PanelDespesas_Fill: TPanel
          Left = 453
          Top = 24
          Width = 457
          Height = 19
          Color = clRed
          ParentBackground = False
          TabOrder = 1
        end
        object PanelSaldo_Fill: TPanel
          Left = 453
          Top = 43
          Width = 457
          Height = 19
          Color = clBlue
          ParentBackground = False
          TabOrder = 2
        end
      end
    end
  end
  inherited PanelFiltros: TPanel
    Left = 609
    ExplicitLeft = 609
    inherited Salvar: TcxButton
      LookAndFeel.SkinName = ''
    end
    inherited Cancelar: TcxButton
      LookAndFeel.SkinName = ''
    end
    inherited DBLookupComboBox1: TDBLookupComboBox
      ListSource = DSCategoriaGrid
    end
    inherited DBLookupComboBox2: TDBLookupComboBox
      ListSource = DSClifor
    end
    inherited DBLookupComboBox3: TDBLookupComboBox
      ListSource = DSForma
    end
    inherited DBLookupComboBox4: TDBLookupComboBox
      ListSource = DSTipoDoc
    end
    inherited CheckBox2: TCheckBox
      Top = 32
      ExplicitTop = 32
    end
    inherited DBLookupComboBox5: TDBLookupComboBox
      ListSource = DSUsuarios
    end
  end
  inherited TPadrao: TFDQuery
    SQL.Strings = (
      'select l.* from lancamentos l')
  end
  inherited Relatorio: TfrxReport
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      inherited MasterData1: TfrxMasterData
        object TPadraocategoria: TfrxMemoView
          Left = 3.779530000000000000
          Width = 279.685220000000000000
          Height = 18.897650000000000000
          DataField = 'centrocusto'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."centrocusto"]')
        end
        object TPadraotipo: TfrxMemoView
          Left = 291.023810000000000000
          Width = 83.149660000000000000
          Height = 18.897650000000000000
          DataField = 'tipo'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."tipo"]')
        end
        object TPadraototal: TfrxMemoView
          Left = 585.827150000000000000
          Width = 124.724490000000000000
          Height = 18.897650000000000000
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          DisplayFormat.FormatStr = '%2.2n'
          DisplayFormat.Kind = fkNumeric
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            '[TPadrao."total"]')
          ParentFont = False
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Width = 120.944960000000000000
          Memo.UTF8W = (
            'Centro de Custo')
        end
        inherited Memo5: TfrxMemoView
          Left = 291.023810000000000000
          Top = 1.000000000000000000
          Memo.UTF8W = (
            'Tipo')
        end
        object Memo8: TfrxMemoView
          Left = 631.181510000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Valor')
          ParentFont = False
        end
      end
      inherited ReportSummary1: TfrxReportSummary
        inherited Memo6: TfrxMemoView
          Memo.UTF8W = (
            'Total de Registros:')
        end
        inherited Memo7: TfrxMemoView
          Memo.UTF8W = (
            '[Line#]')
        end
        object SysMemo1: TfrxSysMemoView
          Left = 585.827150000000000000
          Top = 3.779530000000000000
          Width = 124.724490000000000000
          Height = 18.897650000000000000
          DisplayFormat.FormatStr = '%2.2n'
          DisplayFormat.Kind = fkNumeric
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            '[SUM(<TPadrao."total">,MasterData1)]')
          ParentFont = False
        end
      end
      inherited PageHeader1: TfrxPageHeader
        inherited Date: TfrxMemoView
          Memo.UTF8W = (
            '[Date]')
        end
        inherited Time: TfrxMemoView
          Memo.UTF8W = (
            '[Time]')
        end
        inherited Page: TfrxMemoView
          Memo.UTF8W = (
            '[Page]')
        end
        inherited Memo1: TfrxMemoView
          Memo.UTF8W = (
            'TUBAR'#195'O AUTO CENTER')
        end
        inherited Memo2: TfrxMemoView
          Memo.UTF8W = (
            'Titulo')
        end
        inherited Memo3: TfrxMemoView
          Memo.UTF8W = (
            'P'#225'gina:')
        end
      end
    end
  end
  inherited BuscaConta: TFDQuery
    Left = 602
    Top = 190
  end
  object DSCategoriaGrid: TDataSource
    AutoEdit = False
    DataSet = CategoriaGrid
    Left = 572
    Top = 361
  end
  object CategoriaGrid: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.*, p.nome catpai from categoria c, categoriapai p'
      'where c.categoriapai_i = p.categoriapai_id')
    Left = 656
    Top = 361
    object CategoriaGridcategoria_id: TFDAutoIncField
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object CategoriaGridcategoriapai_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoriapai_i'
      Origin = 'categoriapai_i'
    end
    object CategoriaGridnome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object CategoriaGridclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
    object CategoriaGridcatpai: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'catpai'
      Origin = 'nome'
      ProviderFlags = []
      ReadOnly = True
      Size = 35
    end
  end
  object DSClifor: TDataSource
    AutoEdit = False
    DataSet = Clifor
    Left = 65
    Top = 346
  end
  object Clifor: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from clifor'
      '')
    Left = 128
    Top = 349
    object Cliforclifor_id: TFDAutoIncField
      FieldName = 'clifor_id'
      Origin = 'clifor_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Cliforcpfcnpj_c: TStringField
      FieldName = 'cpfcnpj_c'
      Origin = 'cpfcnpj_c'
      Required = True
      Size = 18
    end
    object Clifortipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
      Size = 10
    end
    object Cliforrazaosocial_c: TStringField
      FieldName = 'razaosocial_c'
      Origin = 'razaosocial_c'
      Required = True
      Size = 60
    end
    object Cliforfantasia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'fantasia_c'
      Origin = 'fantasia_c'
      Size = 40
    end
    object Cliforie_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ie_c'
      Origin = 'ie_c'
      Size = 15
    end
    object Cliforim_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'im_c'
      Origin = 'im_c'
    end
    object Cliforemail_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'email_c'
      Origin = 'email_c'
      Size = 40
    end
    object Clifortelefone1_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone1_c'
      Origin = 'telefone1_c'
      Size = 16
    end
    object Clifortelefone2_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone2_c'
      Origin = 'telefone2_c'
      Size = 16
    end
    object Clifortelefone3_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone3_c'
      Origin = 'telefone3_c'
      Size = 16
    end
    object Cliforcep_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cep_c'
      Origin = 'cep_c'
      Size = 9
    end
    object Cliforendereco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'endereco_c'
      Origin = 'endereco_c'
      Size = 45
    end
    object Clifornumero_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'numero_c'
      Origin = 'numero_c'
      Size = 10
    end
    object Cliforcomplemento_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'complemento_c'
      Origin = 'complemento_c'
      Size = 35
    end
    object Cliforbairro_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'bairro_c'
      Origin = 'bairro_c'
      Size = 30
    end
    object Cliforestado_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'estado_c'
      Origin = 'estado_c'
      Size = 2
    end
    object Cliforcidade_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cidade_c'
      Origin = 'cidade_c'
      Size = 30
    end
    object Cliforbanco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'banco_c'
      Origin = 'banco_c'
      Size = 30
    end
    object Cliforagencia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'agencia_c'
      Origin = 'agencia_c'
      Size = 15
    end
    object Cliforconta_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'conta_c'
      Origin = 'conta_c'
    end
    object Cliforobs: TMemoField
      AutoGenerateValue = arDefault
      FieldName = 'obs'
      Origin = 'obs'
      BlobType = ftMemo
    end
    object Cliforstatus: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'status'
      Origin = '`status`'
      FixedChar = True
      Size = 7
    end
  end
  object DSForma: TDataSource
    AutoEdit = False
    DataSet = Forma
    Left = 206
    Top = 352
  end
  object Forma: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from formadepagamento')
    Left = 260
    Top = 352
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
  object DSTipoDoc: TDataSource
    AutoEdit = False
    DataSet = Tipodoc
    Left = 323
    Top = 352
  end
  object Tipodoc: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from tipodedocumento')
    Left = 383
    Top = 355
    object Tipodoctipodedocumento_id: TFDAutoIncField
      FieldName = 'tipodedocumento_id'
      Origin = 'tipodedocumento_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Tipodocdescricao: TStringField
      FieldName = 'descricao'
      Origin = 'descricao'
      Required = True
      Size = 45
    end
  end
  object DSUsuarios: TDataSource
    AutoEdit = False
    DataSet = Usuarios
    Left = 440
    Top = 358
  end
  object Usuarios: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from usuarios')
    Left = 503
    Top = 358
    object Usuarioscodigousuario: TFDAutoIncField
      FieldName = 'codigousuario'
      Origin = 'codigousuario'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Usuariosapelido: TStringField
      FieldName = 'apelido'
      Origin = 'apelido'
      Required = True
      Size = 25
    end
    object Usuariossenha: TStringField
      FieldName = 'senha'
      Origin = 'senha'
      Required = True
      Size = 25
    end
  end
end
