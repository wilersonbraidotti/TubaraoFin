inherited frmMetasCentro: TfrmMetasCentro
  Caption = 'Cadastro de Metas - Categoria'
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
        Width = 106
        Height = 18
        Caption = 'Centro de Custo'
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
      inherited cxDBTextEdit4: TcxDBTextEdit
        ExplicitHeight = 26
      end
      inherited cxDBLookupComboBox2: TcxDBLookupComboBox
        ExplicitHeight = 26
      end
      object cxDBSpinEdit1: TcxDBSpinEdit
        Left = 8
        Top = 32
        DataBinding.DataField = 'codmetacentro_id'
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
        TabOrder = 3
        Width = 121
      end
      object cxButton15: TcxButton
        Left = 511
        Top = 96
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
        TabOrder = 4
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
        TabOrder = 5
        Width = 121
      end
      object cxDBLookupComboBox1: TcxDBLookupComboBox
        Tag = -1
        Left = 8
        Top = 97
        DataBinding.DataField = 'centrocusto_id'
        DataBinding.DataSource = DSPadrao
        Properties.ImmediatePost = True
        Properties.KeyFieldNames = 'centrocusto_id'
        Properties.ListColumns = <
          item
            FieldName = 'nome_c'
          end>
        Properties.ListSource = DSCentro
        Properties.PostPopupValueOnTab = True
        TabOrder = 6
        Width = 497
      end
      object CheckBox1: TCheckBox
        Left = 201
        Top = 36
        Width = 226
        Height = 17
        Caption = 'Gerar meta para o ano todo'
        Checked = True
        State = cbChecked
        TabOrder = 7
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
          object cxGrid1DBTableView1codmetacentro_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'codmetacentro_id'
          end
          object cxGrid1DBTableView1centrocusto_id: TcxGridDBColumn
            Caption = 'Cod Centro'
            DataBinding.FieldName = 'centrocusto_id'
            Width = 90
          end
          object cxGrid1DBTableView1nome: TcxGridDBColumn
            Caption = 'Centro de Custo'
            DataBinding.FieldName = 'nome'
          end
          object cxGrid1DBTableView1mesano_c: TcxGridDBColumn
            Caption = 'Mes/Ano'
            DataBinding.FieldName = 'mesano_c'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 94
          end
          object cxGrid1DBTableView1valormeta: TcxGridDBColumn
            Caption = 'Meta'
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
    Tag = 19
    BeforePost = TPadraoBeforePost
    OnNewRecord = TPadraoNewRecord
    UpdateOptions.AutoIncFields = 'codmetacentro_id'
    SQL.Strings = (
      'select * from metascentrocusto'
      'order by centrocusto_id, mesano_c')
    object TPadraocodmetacentro_id: TFDAutoIncField
      FieldName = 'codmetacentro_id'
      Origin = 'codmetacentro_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraocentrocusto_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'centrocusto_id'
      Origin = 'centrocusto_id'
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
      LookupDataSet = Centro
      LookupKeyFields = 'centrocusto_id'
      LookupResultField = 'nome_c'
      KeyFields = 'centrocusto_id'
      Size = 45
      Lookup = True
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
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'codmetacentro_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."codmetacentro_id"]')
        end
        object TPadraocentrocusto_id: TfrxMemoView
          Left = 90.708720000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'centrocusto_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."centrocusto_id"]')
        end
        object TPadraonome: TfrxMemoView
          Left = 188.976500000000000000
          Width = 351.496290000000000000
          Height = 18.897650000000000000
          DataField = 'nome'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."nome"]')
        end
        object TPadraomesano_c: TfrxMemoView
          Left = 544.252320000000000000
          Width = 56.692950000000000000
          Height = 18.897650000000000000
          DataField = 'mesano_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."mesano_c"]')
        end
        object TPadraovalormeta: TfrxMemoView
          Left = 604.724800000000000000
          Width = 109.606370000000000000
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
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Left = 188.976500000000000000
          Top = 1.000000000000000000
          Memo.UTF8W = (
            'Nome')
        end
        object Memo8: TfrxMemoView
          Left = 90.708720000000000000
          Top = 1.000000000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Cod Centro')
        end
        object Memo9: TfrxMemoView
          Left = 548.031850000000000000
          Width = 56.692950000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'M'#234's/Ano')
        end
        object Memo10: TfrxMemoView
          Left = 619.842920000000000000
          Width = 94.488250000000000000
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
  object DSCentro: TDataSource
    AutoEdit = False
    DataSet = Centro
    OnStateChange = DSPadraoStateChange
    Left = 464
    Top = 253
  end
  object Centro: TFDQuery
    Active = True
    OnNewRecord = TPadraoNewRecord
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from centrodecusto'
      'where centrocusto_id <> 0')
    Left = 533
    Top = 253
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
  object BuscaRepetido: TFDQuery
    OnNewRecord = TPadraoNewRecord
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from metascentrocusto'
      'where centrocusto_id = :c1'
      'and mesano_c = :c2')
    Left = 476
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
end
