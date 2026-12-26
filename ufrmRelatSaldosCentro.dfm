inherited frmRelatSaldosCentro: TfrmRelatSaldosCentro
  Caption = 'Relat'#243'rio de Saldos por Centro de Custo'
  ClientHeight = 579
  ClientWidth = 1331
  ExplicitWidth = 1347
  ExplicitHeight = 618
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1331
    ExplicitWidth = 1331
    inherited cxFiltroCentro: TcxComboBox
      Style.IsFontAssigned = True
    end
    inherited cxFiltroContas: TcxComboBox
      Style.IsFontAssigned = True
    end
    inherited cxFiltros: TcxComboBox
      Style.IsFontAssigned = True
    end
  end
  inherited PageControl1: TPageControl
    Width = 1331
    Height = 494
    ExplicitWidth = 1331
    ExplicitHeight = 494
    inherited TabSheet1: TTabSheet
      ExplicitWidth = 1323
      ExplicitHeight = 463
      inherited Panel3: TPanel
        Top = 397
        Width = 1323
        Visible = False
        ExplicitTop = 397
        ExplicitWidth = 1323
      end
      object cxDBPivotGrid1: TcxDBPivotGrid
        Left = 0
        Top = 0
        Width = 1323
        Height = 397
        Align = alClient
        DataSource = DSPadrao
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = 'Tahoma'
        Font.Style = []
        Groups = <>
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = True
        LookAndFeel.SkinName = ''
        OptionsData.SummaryNullIgnore = True
        OptionsDataField.IsCaptionAssigned = True
        OptionsDataField.Caption = 'Dados'
        OptionsLockedStateImage.AssignedValues = [lsiavFont]
        OptionsLockedStateImage.Font.Charset = DEFAULT_CHARSET
        OptionsLockedStateImage.Font.Color = clWindowText
        OptionsLockedStateImage.Font.Height = -15
        OptionsLockedStateImage.Font.Name = 'Tahoma'
        OptionsLockedStateImage.Font.Style = []
        OptionsLockedStateImage.ShowText = True
        OptionsLockedStateImage.Text = 'Aguarde ...'
        OptionsView.ColumnFields = False
        OptionsView.ColumnGrandTotalText = 'Total Geral'
        OptionsView.ColumnGrandTotalWidth = 131
        OptionsView.DataFields = False
        OptionsView.FilterFields = False
        OptionsView.RowGrandTotalText = 'Total'
        ParentFont = False
        Styles.Background = cxStyle1
        Styles.ColumnHeader = cxStyle1
        Styles.ColumnHeaderArea = cxStyle1
        Styles.ColumnMaximumValue = cxStyle1
        Styles.ColumnMinimumValue = cxStyle1
        Styles.Content = cxStyle1
        Styles.DataHeaderArea = cxStyle1
        Styles.FieldHeader = cxStyle1
        Styles.FilterHeaderArea = cxStyle1
        Styles.FilterSeparator = cxStyle1
        Styles.HeaderBackground = cxStyle1
        Styles.Inactive = cxStyle1
        Styles.MaximumValue = cxStyle1
        Styles.MinimumValue = cxStyle1
        Styles.Prefilter = cxStyle1
        Styles.RowHeader = cxStyle1
        Styles.RowHeaderArea = cxStyle1
        Styles.RowMaximumValue = cxStyle1
        Styles.RowMinimumValue = cxStyle1
        Styles.Selected = cxStyle1
        Styles.Total = cxStyle1
        TabOrder = 3
        object cxDBPivotGrid1Field1: TcxDBPivotGridField
          Area = faRow
          AreaIndex = 0
          DataBinding.ValueType = 'String'
          DataBinding.FieldName = 'centrocusto'
          Options.Moving = False
          PropertiesClassName = 'TcxTextEditProperties'
          Visible = True
          Width = 430
          UniqueName = 'centrocusto'
        end
        object cxDBPivotGrid1Field2: TcxDBPivotGridField
          Area = faData
          AreaIndex = 0
          IsCaptionAssigned = True
          Caption = 'Total'
          DataBinding.ValueType = 'Currency'
          DataBinding.FieldName = 'total'
          Options.Moving = False
          PropertiesClassName = 'TcxCurrencyEditProperties'
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Visible = True
          UniqueName = 'Total'
        end
        object cxDBPivotGrid1Field3: TcxDBPivotGridField
          Area = faColumn
          AreaIndex = 0
          DataBinding.FieldName = 'tipo'
          Options.Moving = False
          PropertiesClassName = 'TcxTextEditProperties'
          Properties.Alignment.Horz = taCenter
          SortOrder = soDescending
          Visible = True
          UniqueName = 'tipo'
        end
      end
    end
  end
  inherited PanelFiltros: TPanel
    Top = 64
    ExplicitTop = 64
    inherited Salvar: TcxButton
      LookAndFeel.SkinName = ''
    end
    inherited Cancelar: TcxButton
      LookAndFeel.SkinName = ''
    end
  end
  inherited TPadrao: TFDQuery
    SQL.Strings = (
      
        'select c.nome_c centrocusto, sum(l.valor) total, '#39'Receita'#39' as ti' +
        'po'
      'from centrodecusto c, lancamentos l'
      'where l.centrocusto_id = c.centrocusto_id'
      #10'and l.tipo_c = '#39'Receita'#39
      #10'and l.statuscobranca_c = '#39'Consolidado'#39
      'and l.data_d >= :datainicial and l.data_d <= :datafinal'
      #10'group by c.nome_c'
      #10'union'
      
        'select c.nome_c centrocusto, sum(l.valor) total, '#39'Despesa'#39' as ti' +
        'po'
      'from centrodecusto c, lancamentos l'
      'where l.centrocusto_id = c.centrocusto_id'
      #10'and l.tipo_c = '#39'Despesa'#39
      #10'and l.statuscobranca_c = '#39'Consolidado'#39
      'and l.data_d >= :datainicial and l.data_d <= :datafinal'
      #10'group by c.nome_c'
      '')
    ParamData = <
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
        Value = Null
      end
      item
        Name = 'DATAFINAL'
        DataType = ftDate
        ParamType = ptInput
      end>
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
        inherited TPadraocategoria: TfrxMemoView
          Memo.UTF8W = (
            '[TPadrao."centrocusto"]')
        end
        inherited TPadraotipo: TfrxMemoView
          Memo.UTF8W = (
            '[TPadrao."tipo"]')
        end
        inherited TPadraototal: TfrxMemoView
          Memo.UTF8W = (
            '[TPadrao."total"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'Centro de Custo')
        end
        inherited Memo5: TfrxMemoView
          Memo.UTF8W = (
            'Tipo')
        end
        inherited Memo8: TfrxMemoView
          Memo.UTF8W = (
            'Valor')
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
        inherited SysMemo1: TfrxSysMemoView
          Memo.UTF8W = (
            '[SUM(<TPadrao."total">,MasterData1)]')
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
  inherited DSCategoriaGrid: TDataSource
    Left = 578
    Top = 355
  end
  inherited CategoriaGrid: TFDQuery
    Left = 659
    Top = 355
  end
  object cxStyleRepository1: TcxStyleRepository
    PixelsPerInch = 96
    object cxStyle1: TcxStyle
      AssignedValues = [svFont]
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = []
    end
    object cxStyle2: TcxStyle
      AssignedValues = [svTextColor]
      TextColor = clWhite
    end
  end
end
