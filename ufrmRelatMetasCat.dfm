inherited frmRelatMetasCat: TfrmRelatMetasCat
  Caption = 'Relat'#243'rio de Metas por Categoria'
  ClientHeight = 623
  ClientWidth = 1342
  OnResize = FormResize
  ExplicitWidth = 1358
  ExplicitHeight = 662
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1342
    ExplicitWidth = 1342
    inherited SpeedButton1: TSpeedButton
      Visible = False
    end
    inherited SpeedButton3: TSpeedButton
      Visible = False
    end
    inherited cxButton11: TcxButton
      Enabled = False
    end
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
      Enabled = False
      Style.IsFontAssigned = True
    end
    inherited cxFiltroContas: TcxComboBox
      Enabled = False
      Style.IsFontAssigned = True
    end
    inherited PanelMes: TPanel
      inherited FiltroMes: TcxMaskEdit
        Top = 5
        ExplicitTop = 5
      end
      inherited cxButton1: TcxButton
        Left = 110
        Top = 4
        ExplicitLeft = 110
        ExplicitTop = 4
      end
      inherited cxButton2: TcxButton
        Top = 4
        ExplicitTop = 4
      end
    end
    inherited cxFiltros: TcxComboBox
      Enabled = False
      Style.IsFontAssigned = True
    end
  end
  inherited PageControl1: TPageControl
    Width = 1342
    Height = 538
    ExplicitWidth = 1342
    ExplicitHeight = 538
    inherited TabSheet1: TTabSheet
      ExplicitWidth = 1334
      ExplicitHeight = 507
      object PanelReceitas: TPanel
        Left = 0
        Top = 28
        Width = 1334
        Height = 259
        Align = alTop
        TabOrder = 2
        object cxGrid1: TcxGrid
          AlignWithMargins = True
          Left = 4
          Top = 45
          Width = 1326
          Height = 210
          Align = alClient
          TabOrder = 0
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableView2: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableView2CustomDrawCell
            DataController.DataModeController.SmartRefresh = True
            DataController.DataSource = DSReceitas
            DataController.Filter.AutoDataSetFilter = True
            DataController.MultiThreadedOptions.Sorting = bTrue
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Consolidado'
                Column = cxGridDBTableView2Consolidado
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Meta'
                Column = cxGridDBTableView2Meta
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Previsto'
                Column = cxGridDBTableView2Previsto
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Total'
                Column = cxGridDBTableView2Total
              end>
            DataController.Summary.SummaryGroups = <>
            NewItemRow.InfoText = 'Clique aqui para adicionar um registro'
            OptionsBehavior.FocusCellOnTab = True
            OptionsBehavior.FocusFirstCellOnNewRecord = True
            OptionsBehavior.IncSearch = True
            OptionsCustomize.ColumnsQuickCustomization = True
            OptionsCustomize.DataRowSizing = True
            OptionsData.CancelOnExit = False
            OptionsData.Deleting = False
            OptionsData.DeletingConfirmation = False
            OptionsData.Editing = False
            OptionsData.Inserting = False
            OptionsSelection.InvertSelect = False
            OptionsView.NoDataToDisplayInfoText = 'N'#227'o h'#225' dados para mostrar'
            OptionsView.ColumnAutoWidth = True
            OptionsView.Footer = True
            OptionsView.GroupByBox = False
            object cxGridDBTableView2Categoria: TcxGridDBColumn
              Caption = 'Sub-Categoria'
              DataBinding.FieldName = 'Categoria'
              Width = 214
            end
            object cxGridDBTableView2Meta: TcxGridDBColumn
              DataBinding.FieldName = 'Meta'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 130
            end
            object cxGridDBTableView2Consolidado: TcxGridDBColumn
              DataBinding.FieldName = 'Consolidado'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 235
            end
            object cxGridDBTableView2Previsto: TcxGridDBColumn
              DataBinding.FieldName = 'Previsto'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 233
            end
            object cxGridDBTableView2Total: TcxGridDBColumn
              DataBinding.FieldName = 'Total'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 234
            end
          end
          object cxGridLevel1: TcxGridLevel
            GridView = cxGridDBTableView2
          end
        end
        object PanelVerde: TPanel
          Left = 1
          Top = 1
          Width = 1332
          Height = 41
          Align = alTop
          Alignment = taLeftJustify
          Caption = '    RECEITAS'
          Color = clGreen
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -15
          Font.Name = 'Tahoma'
          Font.Style = []
          ParentBackground = False
          ParentFont = False
          TabOrder = 1
        end
      end
      object PanelDespesas: TPanel
        Left = 0
        Top = 287
        Width = 1334
        Height = 220
        Align = alClient
        TabOrder = 3
        object PanelVermelho: TPanel
          Left = 1
          Top = 1
          Width = 1332
          Height = 41
          Align = alTop
          Alignment = taLeftJustify
          Caption = '   DESPESAS'
          Color = clRed
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -15
          Font.Name = 'Tahoma'
          Font.Style = []
          ParentBackground = False
          ParentFont = False
          TabOrder = 0
        end
        object cxGrid4: TcxGrid
          AlignWithMargins = True
          Left = 4
          Top = 45
          Width = 1326
          Height = 171
          Align = alClient
          TabOrder = 1
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableView1: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableView1CustomDrawCell
            DataController.DataModeController.SmartRefresh = True
            DataController.DataSource = DSDespesas
            DataController.Filter.AutoDataSetFilter = True
            DataController.MultiThreadedOptions.Sorting = bTrue
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Consolidado'
                Column = cxGridDBTableView1Consolidado
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Meta'
                Column = cxGridDBTableView1Meta
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Previsto'
                Column = cxGridDBTableView1Previsto
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Total'
                Column = cxGridDBTableView1Total
              end>
            DataController.Summary.SummaryGroups = <>
            NewItemRow.InfoText = 'Clique aqui para adicionar um registro'
            OptionsBehavior.FocusCellOnTab = True
            OptionsBehavior.FocusFirstCellOnNewRecord = True
            OptionsBehavior.IncSearch = True
            OptionsCustomize.ColumnsQuickCustomization = True
            OptionsCustomize.DataRowSizing = True
            OptionsData.CancelOnExit = False
            OptionsData.Deleting = False
            OptionsData.DeletingConfirmation = False
            OptionsData.Editing = False
            OptionsData.Inserting = False
            OptionsSelection.InvertSelect = False
            OptionsView.NoDataToDisplayInfoText = 'N'#227'o h'#225' dados para mostrar'
            OptionsView.ColumnAutoWidth = True
            OptionsView.Footer = True
            OptionsView.GroupByBox = False
            object cxGridDBTableView1Categoria: TcxGridDBColumn
              Caption = 'Sub-Categoria'
              DataBinding.FieldName = 'Categoria'
              Width = 214
            end
            object cxGridDBTableView1Meta: TcxGridDBColumn
              DataBinding.FieldName = 'Meta'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 130
            end
            object cxGridDBTableView1Consolidado: TcxGridDBColumn
              DataBinding.FieldName = 'Consolidado'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 235
            end
            object cxGridDBTableView1Previsto: TcxGridDBColumn
              DataBinding.FieldName = 'Previsto'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 233
            end
            object cxGridDBTableView1Total: TcxGridDBColumn
              DataBinding.FieldName = 'Total'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 234
            end
          end
          object cxGridLevel3: TcxGridLevel
            GridView = cxGridDBTableView1
          end
        end
      end
      object PanelTotaisCentro: TPanel
        Left = 0
        Top = 0
        Width = 1334
        Height = 28
        Align = alTop
        Alignment = taLeftJustify
        Caption = '    TOTAIS'
        Color = clNavy
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = []
        ParentBackground = False
        ParentFont = False
        TabOrder = 4
        object cxLabel1: TcxLabel
          Left = 92
          Top = 3
          Caption = 'Meta:'
        end
        object cxLabel2: TcxLabel
          Left = 267
          Top = 3
          Caption = 'Consolidado:'
        end
        object cxLabel3: TcxLabel
          Left = 485
          Top = 3
          Caption = 'Previsto:'
        end
        object cxLabel4: TcxLabel
          Left = 675
          Top = 3
          Caption = 'Total:'
        end
        object cxCurrencyEdit1: TcxCurrencyEdit
          Left = 140
          Top = 2
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -15
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 4
          Width = 121
        end
        object cxCurrencyEdit2: TcxCurrencyEdit
          Left = 358
          Top = 2
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -15
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 5
          Width = 121
        end
        object cxCurrencyEdit3: TcxCurrencyEdit
          Left = 547
          Top = 2
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -15
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 6
          Width = 121
        end
        object cxCurrencyEdit4: TcxCurrencyEdit
          Left = 721
          Top = 2
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -15
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 7
          Width = 121
        end
      end
    end
  end
  inherited PanelFiltros: TPanel
    inherited Salvar: TcxButton
      LookAndFeel.SkinName = ''
    end
    inherited Cancelar: TcxButton
      LookAndFeel.SkinName = ''
    end
  end
  inherited TPadrao: TFDQuery
    SQL.Strings = (
      'select c.nome Categoria, m.valormeta Meta, c.classificacao Tipo,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'C' +
        'onsolidado'#39'), 0) Consolidado,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'P' +
        'endente'#39'), 0) Previsto,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id), 0) Total        '
      'from categoria c, metascategoria m'
      'where m.categoria_id = c.categoria_id'
      'and m.mesano_c = '#39'11/2025'#39
      'group by c.nome'
      'order by c.nome')
    Left = 122
    object TPadraoCategoria: TStringField
      FieldName = 'Categoria'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object TPadraoMeta: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Meta'
      Origin = 'valormeta'
      ProviderFlags = []
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TPadraoConsolidado: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Consolidado'
      Origin = 'Consolidado'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object TPadraoPrevisto: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Previsto'
      Origin = 'Previsto'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object TPadraoTotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Total'
      Origin = 'Total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object TPadraoTipo: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'Tipo'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
  end
  inherited AList: TActionList
    Left = 781
    Top = 25
  end
  inherited DSRPadrao: TfrxDBDataset
    Left = 161
    Top = 168
  end
  inherited Relatorio: TfrxReport
    OnBeforePrint = RelatorioBeforePrint
    Left = 72
    Top = 286
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      inherited MasterData1: TfrxMasterData
        object TPadraoCategoria: TfrxMemoView
          Left = 3.779530000000000000
          Width = 279.685220000000000000
          Height = 18.897650000000000000
          DataField = 'Categoria'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."Categoria"]')
        end
        object TPadraoMeta: TfrxMemoView
          Left = 291.023810000000000000
          Width = 79.370130000000000000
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
            '[TPadrao."Meta"]')
          ParentFont = False
        end
        object TPadraoConsolidado: TfrxMemoView
          Left = 374.173470000000000000
          Width = 83.149660000000000000
          Height = 18.897650000000000000
          DataField = 'Consolidado'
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
            '[TPadrao."Consolidado"]')
          ParentFont = False
        end
        object TPadraoTotal: TfrxMemoView
          Left = 550.590910000000000000
          Width = 83.149660000000000000
          Height = 18.897650000000000000
          DataField = 'Total'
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
            '[TPadrao."Total"]')
          ParentFont = False
        end
        object TPadraoTipo: TfrxMemoView
          Left = 638.740570000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          DataField = 'Tipo'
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
            '[TPadrao."Tipo"]')
          ParentFont = False
        end
        object TPadraoPrevisto: TfrxMemoView
          Left = 460.102660000000000000
          Width = 86.929190000000000000
          Height = 18.897650000000000000
          DataField = 'Previsto'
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
            '[TPadrao."Previsto"]')
          ParentFont = False
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Width = 68.031540000000000000
          Memo.UTF8W = (
            'Categoria')
        end
        inherited Memo5: TfrxMemoView
          Left = 287.244280000000000000
          Width = 79.370130000000000000
          HAlign = haRight
          Memo.UTF8W = (
            'Meta')
          ParentFont = False
        end
        object Memo8: TfrxMemoView
          Left = 372.393940000000000000
          Top = 2.000000000000000000
          Width = 83.149660000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Consolidado')
          ParentFont = False
        end
        object Memo9: TfrxMemoView
          Left = 460.102660000000000000
          Top = 2.000000000000000000
          Width = 86.929190000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Previsto')
          ParentFont = False
        end
        object Memo10: TfrxMemoView
          Left = 550.590910000000000000
          Top = 2.000000000000000000
          Width = 83.149660000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Total')
          ParentFont = False
        end
        object Memo11: TfrxMemoView
          Left = 638.740570000000000000
          Top = 2.000000000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Tipo')
          ParentFont = False
        end
      end
      inherited ReportSummary1: TfrxReportSummary
        Height = 34.015770000000000000
        inherited Memo6: TfrxMemoView
          Memo.UTF8W = (
            'Total de Registros:')
        end
        inherited Memo7: TfrxMemoView
          Memo.UTF8W = (
            '[Line#]')
        end
        object SysMemo1: TfrxSysMemoView
          Left = 291.023810000000000000
          Top = 3.779530000000000000
          Width = 79.370130000000000000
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
            '[SUM(<TPadrao."Meta">,MasterData1)]')
          ParentFont = False
        end
        object SysMemo2: TfrxSysMemoView
          Left = 374.173470000000000000
          Top = 3.779530000000000000
          Width = 83.149660000000000000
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
            '[SUM(<TPadrao."Consolidado">,MasterData1)]')
          ParentFont = False
        end
        object SysMemo3: TfrxSysMemoView
          Left = 460.102660000000000000
          Top = 3.779530000000000000
          Width = 86.929190000000000000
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
            '[SUM(<TPadrao."Previsto">,MasterData1)]')
          ParentFont = False
        end
        object SysMemo4: TfrxSysMemoView
          Left = 550.590910000000000000
          Top = 3.779530000000000000
          Width = 83.149660000000000000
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
            '[SUM(<TPadrao."Total">,MasterData1)]')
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
  inherited frxPDFExport1: TfrxPDFExport
    Left = 777
    Top = 28
  end
  inherited frxCSVExport1: TfrxCSVExport
    Left = 779
    Top = 22
  end
  inherited frxRTFExport1: TfrxRTFExport
    Left = 797
    Top = 25
  end
  inherited frxSimpleTextExport1: TfrxSimpleTextExport
    Left = 781
    Top = 25
  end
  inherited DSCentro: TDataSource
    Left = 647
    Top = 397
  end
  inherited Centro: TFDQuery
    Left = 593
    Top = 325
  end
  object Despesas: TFDQuery
    AfterPost = TPadraoAfterPost
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.nome Categoria, m.valormeta Meta,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'C' +
        'onsolidado'#39'), 0) Consolidado,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'P' +
        'endente'#39'), 0) Previsto,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id), 0) Total        '
      'from categoria c, metascategoria m'
      'where m.categoria_id = c.categoria_id'
      'and c.classificacao = '#39'Despesa'#39
      'and m.mesano_c = '#39'11/2025'#39
      'group by c.nome'
      'order by c.nome')
    Left = 272
    Top = 232
    object DespesasCategoria: TStringField
      FieldName = 'Categoria'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object DespesasMeta: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Meta'
      Origin = 'valormeta'
      ProviderFlags = []
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object DespesasConsolidado: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Consolidado'
      Origin = 'Consolidado'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object DespesasPrevisto: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Previsto'
      Origin = 'Previsto'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object DespesasTotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Total'
      Origin = 'Total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
  object DSDespesas: TDataSource
    AutoEdit = False
    DataSet = Despesas
    Left = 206
    Top = 232
  end
  object DSReceitas: TDataSource
    AutoEdit = False
    DataSet = Receitas
    Left = 338
    Top = 232
  end
  object Receitas: TFDQuery
    AfterPost = TPadraoAfterPost
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.nome Categoria, m.valormeta Meta,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'C' +
        'onsolidado'#39'), 0) Consolidado,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'P' +
        'endente'#39'), 0) Previsto,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = '#39'11/2025'#39' and l.status_c = '#39'Ativo'#39 +
        ' and l.categoria_id = c.categoria_id), 0) Total        '
      'from categoria c, metascategoria m'
      'where m.categoria_id = c.categoria_id'
      'and c.classificacao = '#39'Receita'#39
      'and m.mesano_c = '#39'11/2025'#39
      'group by c.nome'
      'order by c.nome')
    Left = 404
    Top = 232
    object ReceitasCategoria: TStringField
      FieldName = 'Categoria'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object ReceitasMeta: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Meta'
      Origin = 'valormeta'
      ProviderFlags = []
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object ReceitasConsolidado: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Consolidado'
      Origin = 'Consolidado'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object ReceitasPrevisto: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Previsto'
      Origin = 'Previsto'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object ReceitasTotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Total'
      Origin = 'Total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
end
