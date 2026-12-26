inherited frmCategorias: TfrmCategorias
  Caption = 'Cadastro de Sub-Categorias'
  ClientHeight = 411
  ClientWidth = 1323
  OnActivate = FormActivate
  ExplicitWidth = 1339
  ExplicitHeight = 450
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1323
    ExplicitWidth = 120
    inherited cxButton11: TcxButton
      Left = 993
      ExplicitLeft = 993
    end
    inherited cxButton13: TcxButton
      Left = 1176
      ExplicitLeft = 1176
    end
    inherited cxButton12: TcxButton
      Left = 1256
      ExplicitLeft = 1256
    end
    inherited cxButton122: TcxButton
      Left = 1113
      ExplicitLeft = 1113
    end
  end
  inherited PageControl1: TPageControl
    Width = 1323
    Height = 348
    ActivePage = TabSheet1
    ExplicitWidth = 120
    ExplicitHeight = 348
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 112
      ExplicitHeight = 317
      object Label1: TLabel [0]
        Left = 8
        Top = 13
        Width = 120
        Height = 18
        Caption = 'Cod Sub-Categoria'
        FocusControl = cxDBSpinEdit1
      end
      object Label2: TLabel [1]
        Left = 8
        Top = 70
        Width = 134
        Height = 18
        Caption = 'Nome Sub-Categoria'
        FocusControl = cxDBTextEdit1
      end
      object Label3: TLabel [2]
        Left = 8
        Top = 130
        Width = 109
        Height = 18
        Caption = 'Codigo Categoria'
        FocusControl = cxDBSpinEdit2
      end
      object Label4: TLabel [3]
        Left = 149
        Top = 12
        Width = 80
        Height = 18
        Caption = 'Classifica'#231#227'o'
        FocusControl = cxDBTextEdit1
      end
      object Label5: TLabel [4]
        Left = 8
        Top = 196
        Width = 61
        Height = 18
        Caption = 'Categoria'
        FocusControl = cxDBLookupComboBox1
      end
      inherited cxDBTextEdit4: TcxDBTextEdit
        TabOrder = 5
        ExplicitHeight = 26
      end
      inherited cxDBLookupComboBox2: TcxDBLookupComboBox
        TabOrder = 6
        ExplicitHeight = 26
      end
      object cxDBSpinEdit1: TcxDBSpinEdit
        Left = 8
        Top = 32
        DataBinding.DataField = 'categoria_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 0
        Width = 121
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Left = 8
        Top = 89
        DataBinding.DataField = 'nome'
        DataBinding.DataSource = DSPadrao
        TabOrder = 2
        Width = 501
      end
      object cxDBSpinEdit2: TcxDBSpinEdit
        Left = 8
        Top = 149
        DataBinding.DataField = 'categoriapai_i'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 3
        Width = 121
      end
      object cxDBComboBox1: TcxDBComboBox
        Tag = -1
        Left = 149
        Top = 32
        DataBinding.DataField = 'classificacao'
        DataBinding.DataSource = DSPadrao
        Properties.DropDownListStyle = lsFixedList
        Properties.ImmediatePost = True
        Properties.Items.Strings = (
          'Receita'
          'Despesa')
        TabOrder = 1
        Width = 190
      end
      object cxDBLookupComboBox1: TcxDBLookupComboBox
        Left = 8
        Top = 216
        DataBinding.DataField = 'categoriapai_i'
        DataBinding.DataSource = DSPadrao
        Properties.GridMode = True
        Properties.ImmediatePost = True
        Properties.KeyFieldNames = 'categoriapai_id'
        Properties.ListColumns = <
          item
            FieldName = 'nome'
          end>
        Properties.ListSource = DSCatPai
        Properties.PostPopupValueOnTab = True
        TabOrder = 4
        Width = 501
      end
      object cxButton15: TcxButton
        Left = 511
        Top = 215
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
    end
    inherited TabSheet2: TTabSheet
      ExplicitWidth = 1315
      ExplicitHeight = 317
      inherited cxGrid1: TcxGrid
        Width = 1309
        Height = 311
        ExplicitHeight = 311
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          DataController.Filter.AutoDataSetFilter = False
          object cxGrid1DBTableView1categoriapai_i: TcxGridDBColumn
            Caption = 'Cod Cat Pai'
            DataBinding.FieldName = 'categoriapai_i'
          end
          object cxGrid1DBTableView1nomecategoriapai: TcxGridDBColumn
            Caption = 'Categoria pai'
            DataBinding.FieldName = 'nomecategoriapai'
          end
          object cxGrid1DBTableView1categoria_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'categoria_id'
          end
          object cxGrid1DBTableView1nome: TcxGridDBColumn
            Caption = 'Categoria Filha'
            DataBinding.FieldName = 'nome'
          end
          object cxGrid1DBTableView1classificacao: TcxGridDBColumn
            Caption = 'Classificacao'
            DataBinding.FieldName = 'classificacao'
            Width = 99
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    OnDataChange = DSPadraoDataChange
    Left = 185
    Top = 202
  end
  inherited TPadrao: TFDQuery
    Tag = 3
    AfterDelete = TPadraoAfterDelete
    OnNewRecord = TPadraoNewRecord
    FetchOptions.AutoFetchAll = afAll
    UpdateOptions.AutoIncFields = 'categoria_id'
    SQL.Strings = (
      'select * from categoria'
      'where categoria_id > 2'
      'order by classificacao, categoriapai_i')
    Left = 242
    Top = 199
    object TPadraocategoria_id: TFDAutoIncField
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraocategoriapai_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoriapai_i'
      Origin = 'categoriapai_i'
    end
    object TPadraonome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object TPadraoclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
    object TPadraonomecategoriapai: TStringField
      FieldKind = fkLookup
      FieldName = 'nomecategoriapai'
      LookupDataSet = BuscaCategoria
      LookupKeyFields = 'categoriapai_id'
      LookupResultField = 'nome'
      KeyFields = 'categoriapai_i'
      Size = 35
      Lookup = True
    end
  end
  inherited DSRPadrao: TfrxDBDataset
    FieldAliases.Strings = (
      'categoria_id=categoria_id'
      'categoriapai_i=categoriapai_i'
      'nome=nome'
      'classificacao=classificacao'
      'nomecategoriapai=nomecategoriapai')
    Left = 380
    Top = 105
  end
  inherited Relatorio: TfrxReport
    Left = 621
    Top = 223
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      inherited MasterData1: TfrxMasterData
        Height = 18.897650000000000000
        Top = 253.228510000000000000
        object TPadraocategoria_id: TfrxMemoView
          Width = 60.472480000000000000
          Height = 15.118120000000000000
          DataField = 'categoria_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."categoria_id"]')
        end
        object TPadraonome: TfrxMemoView
          Left = 64.252010000000000000
          Width = 238.110390000000000000
          Height = 15.118120000000000000
          DataField = 'nome'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."nome"]')
        end
        object TPadraoclassificacao: TfrxMemoView
          Left = 634.961040000000000000
          Width = 79.370130000000000000
          Height = 15.118120000000000000
          DataField = 'classificacao'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."classificacao"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        Height = 18.897650000000000000
        inherited Memo4: TfrxMemoView
          Width = 60.472480000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Codigo')
        end
        inherited Memo5: TfrxMemoView
          Left = 66.811070000000000000
          Top = 1.000000000000000000
          Width = 154.960730000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Nome da Sub-Categoria')
        end
        inherited Line1: TfrxLineView
          Top = 18.897650000000000000
        end
        object Memo10: TfrxMemoView
          Left = 635.401980000000000000
          Top = 1.000000000000000000
          Width = 154.960730000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Classifica'#231#227'o')
        end
      end
      inherited ReportSummary1: TfrxReportSummary
        Height = 26.456710000000000000
        Top = 332.598640000000000000
        inherited Memo6: TfrxMemoView
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Total de Registros:')
        end
        inherited Memo7: TfrxMemoView
          Height = 15.118120000000000000
          Memo.UTF8W = (
            '[Line#]')
        end
        inherited Line4: TfrxLineView
          Top = 23.015770000000000000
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
      object GroupHeader1: TfrxGroupHeader
        FillType = ftBrush
        Height = 34.015770000000000000
        Top = 196.535560000000000000
        Width = 718.110700000000000000
        Condition = 'TPadrao."categoriapai_i"'
        object Memo11: TfrxMemoView
          Left = 3.779530000000000000
          Top = 8.000000000000000000
          Width = 71.811070000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Categoria:')
        end
        object Memo12: TfrxMemoView
          Left = 79.370130000000000000
          Top = 8.000000000000000000
          Width = 238.110390000000000000
          Height = 18.897650000000000000
          DataField = 'nomecategoriapai'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."nomecategoriapai"]')
        end
        object Line5: TfrxLineView
          Left = 2.000000000000000000
          Top = 29.456710000000000000
          Width = 714.331170000000000000
          Color = clBlack
          Frame.Typ = [ftTop]
          Frame.TopLine.Width = 2.000000000000000000
        end
        object Line7: TfrxLineView
          Left = 3.779530000000000000
          Top = 3.779530000000000000
          Width = 714.331170000000000000
          Color = clBlack
          Frame.Typ = [ftTop]
          Frame.TopLine.Width = 2.000000000000000000
        end
      end
    end
  end
  object DSCatPai: TDataSource
    AutoEdit = False
    DataSet = CatPai
    Left = 458
    Top = 229
  end
  object CatPai: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from categoriapai'
      'where classificacao = :p_classificacao')
    Left = 524
    Top = 229
    ParamData = <
      item
        Name = 'P_CLASSIFICACAO'
        DataType = ftString
        ParamType = ptInput
        Value = Null
      end>
    object CatPaicategoriapai_id: TFDAutoIncField
      FieldName = 'categoriapai_id'
      Origin = 'categoriapai_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object CatPainome2: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object CatPaiclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
  end
  object DSBuscaCategoria: TDataSource
    AutoEdit = False
    DataSet = BuscaCategoria
    Left = 596
    Top = 307
  end
  object BuscaCategoria: TFDQuery
    Active = True
    OnNewRecord = TPadraoNewRecord
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from categoriapai'
      '')
    Left = 692
    Top = 307
    object BuscaCategoriacategoriapai_id: TFDAutoIncField
      FieldName = 'categoriapai_id'
      Origin = 'categoriapai_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object BuscaCategorianome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object BuscaCategoriaclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
  end
end
