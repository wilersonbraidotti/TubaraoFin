inherited frmMetasCategoria: TfrmMetasCategoria
  Caption = 'Cadastro de Metas - Sub-Categoria'
  ClientHeight = 538
  ClientWidth = 941
  OnActivate = FormActivate
  ExplicitWidth = 957
  ExplicitHeight = 577
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 941
    ExplicitWidth = 941
  end
  inherited PageControl1: TPageControl
    Width = 941
    Height = 475
    ActivePage = TabSheet1
    ExplicitWidth = 941
    ExplicitHeight = 475
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 933
      ExplicitHeight = 444
      object Label1: TLabel [0]
        Left = 8
        Top = 13
        Width = 43
        Height = 18
        Caption = 'C'#243'digo'
        FocusControl = cxDBSpinEdit1
      end
      object Label5: TLabel [1]
        Left = 8
        Top = 76
        Width = 90
        Height = 18
        Caption = 'Sub-Categoria'
      end
      object Label3: TLabel [2]
        Left = 8
        Top = 145
        Width = 58
        Height = 18
        Caption = 'Mes/Ano'
      end
      object Label4: TLabel [3]
        Left = 158
        Top = 145
        Width = 86
        Height = 18
        Caption = 'Meta do M'#234's'
      end
      object Label2: TLabel [4]
        Left = 149
        Top = 12
        Width = 80
        Height = 18
        Caption = 'Classifica'#231#227'o'
      end
      inherited cxDBTextEdit4: TcxDBTextEdit
        ExplicitHeight = 26
      end
      inherited cxDBLookupComboBox2: TcxDBLookupComboBox
        ExplicitHeight = 26
      end
      object cxDBSpinEdit1: TcxDBSpinEdit
        Left = 8
        Top = 32
        DataBinding.DataField = 'codmetacat_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 121
      end
      object cxDBMaskEdit1: TcxDBMaskEdit
        Left = 8
        Top = 165
        DataBinding.DataField = 'mesano_c'
        DataBinding.DataSource = DSPadrao
        Properties.EditMask = '00/0000;1;_'
        TabOrder = 5
        Width = 121
      end
      object cxButton15: TcxButton
        Left = 592
        Top = 97
        Width = 32
        Height = 27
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
        TabOrder = 7
        TabStop = False
        OnClick = cxButton15Click
      end
      object cxDBCurrencyEdit1: TcxDBCurrencyEdit
        Left = 155
        Top = 165
        DataBinding.DataField = 'valormeta'
        DataBinding.DataSource = DSPadrao
        Properties.DisplayFormat = ',0.00;-,0.00'
        Properties.OnEditValueChanged = cxDBCurrencyEdit1PropertiesEditValueChanged
        TabOrder = 6
        Width = 121
      end
      object cxDBLookupComboBox1: TcxDBLookupComboBox
        Left = 8
        Top = 97
        DataBinding.DataField = 'categoria_id'
        DataBinding.DataSource = DSPadrao
        Properties.ImmediatePost = True
        Properties.KeyFieldNames = 'categoria_id'
        Properties.ListColumns = <
          item
            Caption = 'Categoria'
            Width = 114
            FieldName = 'nome'
          end
          item
            Caption = 'Cat Pai'
            Width = 114
            FieldName = 'catpai'
          end>
        Properties.ListSource = DSCategoria
        Properties.PostPopupValueOnTab = True
        TabOrder = 4
        Width = 578
      end
      object cxDBComboBox1: TcxDBComboBox
        Tag = -1
        Left = 149
        Top = 31
        DataBinding.DataField = 'classificacao'
        DataBinding.DataSource = DSPadrao
        Properties.DropDownListStyle = lsFixedList
        Properties.ImmediatePost = True
        Properties.Items.Strings = (
          'Receita'
          'Despesa')
        TabOrder = 3
        OnExit = cxDBComboBox1Exit
        Width = 190
      end
      object CheckBox1: TCheckBox
        Left = 369
        Top = 33
        Width = 226
        Height = 17
        Caption = 'Gerar meta para o ano todo'
        Checked = True
        State = cbChecked
        TabOrder = 8
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 933
      ExplicitHeight = 444
      inherited cxGrid1: TcxGrid
        Width = 927
        Height = 438
        ExplicitWidth = 927
        ExplicitHeight = 438
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1codmetacat_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'codmetacat_id'
          end
          object cxGrid1DBTableView1classificacao: TcxGridDBColumn
            Caption = 'Classificacao'
            DataBinding.FieldName = 'classificacao'
            Width = 121
          end
          object cxGrid1DBTableView1categoria_id: TcxGridDBColumn
            Caption = 'Codigo Cat'
            DataBinding.FieldName = 'categoria_id'
            Width = 90
          end
          object cxGrid1DBTableView1nome: TcxGridDBColumn
            Caption = 'Nome da Sub-Categoria'
            DataBinding.FieldName = 'nome'
            Width = 309
          end
          object cxGrid1DBTableView1mesano_c: TcxGridDBColumn
            Caption = 'Mes/Ano'
            DataBinding.FieldName = 'mesano_c'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 88
          end
          object cxGrid1DBTableView1valormeta: TcxGridDBColumn
            Caption = 'Valor Meta'
            DataBinding.FieldName = 'valormeta'
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            HeaderAlignmentHorz = taRightJustify
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    OnDataChange = DSPadraoDataChange
  end
  inherited TPadrao: TFDQuery
    Tag = 18
    AfterEdit = TPadraoAfterEdit
    BeforePost = TPadraoBeforePost
    OnNewRecord = TPadraoNewRecord
    UpdateOptions.AutoIncFields = 'codmetacat_id'
    SQL.Strings = (
      'select * from metascategoria'
      'order by categoria_id, mesano_c')
    object TPadraocodmetacat_id: TFDAutoIncField
      FieldName = 'codmetacat_id'
      Origin = 'codmetacat_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraocategoria_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
    end
    object TPadraomesano_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano_c'
      Origin = 'mesano_c'
      FixedChar = True
      Size = 7
    end
    object TPadraovalormeta: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valormeta'
      Origin = 'valormeta'
      Precision = 12
      Size = 2
    end
    object TPadraonome: TStringField
      FieldKind = fkLookup
      FieldName = 'nome'
      LookupDataSet = CatGrid
      LookupKeyFields = 'categoria_id'
      LookupResultField = 'nome'
      KeyFields = 'categoria_id'
      Size = 35
      Lookup = True
    end
    object TPadraoclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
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
        object TPadraocodmetacentro_id: TfrxMemoView
          Left = 3.779530000000000000
          Width = 49.133890000000000000
          Height = 18.897650000000000000
          DataField = 'codmetacat_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."codmetacat_id"]')
        end
        object TPadraocentrocusto_id: TfrxMemoView
          Left = 54.708720000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'categoria_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."categoria_id"]')
        end
        object TPadraonome: TfrxMemoView
          Left = 210.653680000000000000
          Width = 328.819110000000000000
          Height = 18.897650000000000000
          DataField = 'nome'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."nome"]')
        end
        object TPadraomesano_c: TfrxMemoView
          Left = 542.252320000000000000
          Width = 56.692950000000000000
          Height = 18.897650000000000000
          DataField = 'mesano_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."mesano_c"]')
        end
        object TPadraovalormeta: TfrxMemoView
          Left = 602.724800000000000000
          Width = 113.385900000000000000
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
            '[TPadrao."valormeta"]')
          ParentFont = False
        end
        object TPadraoclassificacao: TfrxMemoView
          Left = 137.622140000000000000
          Width = 71.811070000000000000
          Height = 18.897650000000000000
          DataField = 'classificacao'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."classificacao"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Left = 210.653680000000000000
          Top = 1.000000000000000000
          Width = 151.181200000000000000
          Memo.UTF8W = (
            'Sub-Categoria')
        end
        object Memo8: TfrxMemoView
          Left = 54.708720000000000000
          Top = 1.000000000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Cod Cat')
        end
        object Memo9: TfrxMemoView
          Left = 548.031850000000000000
          Width = 56.692950000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'M'#234's/Ano')
        end
        object Memo10: TfrxMemoView
          Left = 608.504330000000000000
          Width = 105.826840000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Valor Meta')
          ParentFont = False
        end
        object Memo11: TfrxMemoView
          Left = 132.283550000000000000
          Top = 1.000000000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -12
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Classifica'#231#227'o')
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
  inherited frxPDFExport1: TfrxPDFExport
    Left = 654
    Top = 187
  end
  inherited frxCSVExport1: TfrxCSVExport
    Left = 656
    Top = 241
  end
  inherited frxRTFExport1: TfrxRTFExport
    Left = 644
    Top = 205
  end
  inherited frxSimpleTextExport1: TfrxSimpleTextExport
    Left = 736
    Top = 157
  end
  object DSCategoria: TDataSource
    AutoEdit = False
    DataSet = Categoria
    OnStateChange = DSPadraoStateChange
    Left = 464
    Top = 253
  end
  object Categoria: TFDQuery
    OnNewRecord = TPadraoNewRecord
    MasterSource = DSPadrao
    MasterFields = 'classificacao'
    DetailFields = 'classificacao'
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evCache, evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    FetchOptions.Cache = [fiBlobs, fiMeta]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.*, p.nome catpai from categoria c, categoriapai p'
      'where c.classificacao = :classificacao'
      'and c.categoriapai_i = p.categoriapai_id')
    Left = 533
    Top = 253
    ParamData = <
      item
        Name = 'CLASSIFICACAO'
        DataType = ftFixedChar
        ParamType = ptInput
        Size = 8
        Value = 'Despesa'
      end>
    object Categoriacategoria_id: TFDAutoIncField
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Categoriacategoriapai_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoriapai_i'
      Origin = 'categoriapai_i'
    end
    object Categorianome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object Categoriaclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
    object Categoriacatpai: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'catpai'
      Origin = 'nome'
      ProviderFlags = []
      ReadOnly = True
      Size = 35
    end
  end
  object BuscaRepetido: TFDQuery
    OnNewRecord = TPadraoNewRecord
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from metascategoria'
      'where categoria_id = :c1'
      'and mesano_c = :c2')
    Left = 473
    Top = 322
    ParamData = <
      item
        Name = 'C1'
        DataType = ftInteger
        ParamType = ptInput
      end
      item
        Name = 'C2'
        DataType = ftString
        ParamType = ptInput
      end>
  end
  object DSCatGrid: TDataSource
    AutoEdit = False
    DataSet = CatGrid
    OnStateChange = DSPadraoStateChange
    Left = 626
    Top = 337
  end
  object CatGrid: TFDQuery
    Active = True
    OnNewRecord = TPadraoNewRecord
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evCache, evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    FetchOptions.Cache = [fiBlobs, fiMeta]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from categoria'
      '')
    Left = 695
    Top = 337
    object CatGridcategoria_id: TFDAutoIncField
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object CatGridcategoriapai_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoriapai_i'
      Origin = 'categoriapai_i'
    end
    object CatGridnome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object CatGridclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
  end
end
