inherited frmRelatReceitasDespesas: TfrmRelatReceitasDespesas
  Caption = 'Relat'#243'rio de Despesas x Receitas'
  ClientHeight = 626
  ClientWidth = 1336
  OnActivate = FormActivate
  ExplicitWidth = 1352
  ExplicitHeight = 665
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1336
    ExplicitWidth = 120
    inherited SpeedButton1: TSpeedButton
      Down = True
    end
    inherited SpeedButton2: TSpeedButton
      Down = False
    end
    inherited cxButton13: TcxButton
      Enabled = False
    end
    inherited cxButton122: TcxButton
      Enabled = False
    end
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
    Width = 1336
    Height = 541
    ExplicitWidth = 120
    inherited TabSheet1: TTabSheet
      ExplicitWidth = 112
      inherited Panel3: TPanel
        Top = 444
        Width = 1328
        Visible = False
        ExplicitWidth = 112
      end
      object DBChart1: TDBChart
        Left = 0
        Top = 0
        Width = 1328
        Height = 444
        BackImage.Inside = True
        Title.Font.Height = -16
        Title.Font.Style = [fsBold]
        Title.Text.Strings = (
          'Relat'#243'rio de Receitas x Despesas')
        BottomAxis.Grid.Visible = False
        LeftAxis.Grid.Visible = False
        LeftAxis.Title.Caption = 'Valores'
        RightAxis.Grid.Visible = False
        TopAxis.Grid.Visible = False
        View3D = False
        Align = alClient
        Color = clWhite
        TabOrder = 3
        ExplicitWidth = 112
        ExplicitHeight = 449
        DefaultCanvas = 'TGDIPlusCanvas'
        ColorPaletteIndex = 13
        object Series1: TLineSeries
          Legend.Text = 'Receitas'
          LegendTitle = 'Receitas'
          Marks.Visible = True
          Marks.Style = smsValue
          Marks.Callout.Visible = True
          DataSource = TPadrao
          Title = 'Receitas'
          XLabelsSource = 'mesano_datapag_d'
          Brush.BackColor = clDefault
          Pointer.InflateMargins = True
          Pointer.Style = psRectangle
          XValues.Name = 'X'
          XValues.Order = loAscending
          YValues.Name = 'Y'
          YValues.Order = loNone
          YValues.ValueSource = 'total'
        end
        object Series2: TLineSeries
          Marks.Visible = True
          Marks.Style = smsValue
          DataSource = Despesa
          Title = 'Despesas'
          XLabelsSource = 'mesano_datapag_d'
          Brush.BackColor = clDefault
          Pointer.InflateMargins = True
          Pointer.Style = psRectangle
          XValues.Name = 'X'
          XValues.Order = loAscending
          YValues.Name = 'Y'
          YValues.Order = loNone
          YValues.ValueSource = 'total'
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
  inherited DSPadrao: TDataSource
    OnStateChange = nil
    Left = 194
    Top = 244
  end
  inherited TPadrao: TFDQuery
    SQL.Strings = (
      'select l.mesano_datapag_d, sum(l.valor) total'
      'from lancamentos l'
      'where l.datapag_d >= :datainicial and l.datapag_d <= :datafinal'
      'and l.tipo_c = '#39'Receita'#39
      'and l.statuscobranca_c = '#39'Consolidado'#39
      'and l.status_c = '#39'Ativo'#39
      'group by l.mesano_datapag_d')
    Left = 248
    Top = 241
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
  object DSDespesa: TDataSource
    AutoEdit = False
    DataSet = Despesa
    Left = 197
    Top = 298
  end
  object Despesa: TFDQuery
    AfterPost = TPadraoAfterPost
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select l.mesano_datapag_d, sum(l.valor * -1) total'
      'from lancamentos l'
      'where l.datapag_d >= :datainicial and l.datapag_d <= :datafinal'
      'and l.tipo_c = '#39'Despesa'#39
      'and l.statuscobranca_c = '#39'Consolidado'#39
      'and l.status_c = '#39'Ativo'#39
      'group by l.mesano_datapag_d')
    Left = 254
    Top = 295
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
end
