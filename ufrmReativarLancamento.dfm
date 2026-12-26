inherited frmReativarLancamento: TfrmReativarLancamento
  Caption = 'Reativar Lan'#231'amentos Exclu'#237'dos'
  ClientHeight = 572
  ClientWidth = 1333
  OnActivate = FormActivate
  ExplicitWidth = 1349
  ExplicitHeight = 611
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1333
    Height = 110
    ExplicitWidth = 1333
    ExplicitHeight = 110
    inherited Label3: TLabel
      Left = 273
      Top = 4
      ExplicitLeft = 273
      ExplicitTop = 4
    end
    inherited Label4: TLabel
      Left = 477
      Top = 4
      ExplicitLeft = 477
      ExplicitTop = 4
    end
    inherited SpeedButton1: TSpeedButton
      Top = 23
      ExplicitTop = 23
    end
    inherited SpeedButton2: TSpeedButton
      Top = 23
      ExplicitTop = 23
    end
    inherited SpeedButton3: TSpeedButton
      Top = 23
      ExplicitTop = 23
    end
    inherited Label5555: TLabel
      Left = 712
      Top = 4
      ExplicitLeft = 712
      ExplicitTop = 4
    end
    inherited cxButton13: TcxButton
      Enabled = False
    end
    object cxGasto: TcxButton [9]
      Left = 273
      Top = 49
      Width = 112
      Height = 25
      Caption = 'REGISTRAR GASTO'
      Colors.Default = clRed
      Enabled = False
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 4
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = cxGastoClick
    end
    object cxGanho: TcxButton [10]
      Left = 398
      Top = 49
      Width = 112
      Height = 25
      Caption = 'REGISTRAR GANHO'
      Colors.Default = clGreen
      Enabled = False
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 5
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = cxGanhoClick
    end
    object cxTransferencia: TcxButton [11]
      Left = 519
      Top = 50
      Width = 170
      Height = 25
      Caption = 'REGISTRAR TRANSFERENCIA'
      Colors.Default = clBlue
      Enabled = False
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 6
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = cxTransferenciaClick
    end
    inherited cxRadioButton1: TcxRadioButton
      Left = 9
      Top = 4
      TabOrder = 7
      OnClick = cxRadioButton1Click
      ExplicitLeft = 9
      ExplicitTop = 4
    end
    inherited cxRadioButton2: TcxRadioButton
      Top = 4
      TabOrder = 8
      OnClick = cxRadioButton2Click
      ExplicitTop = 4
    end
    inherited cxRadioButton3: TcxRadioButton
      Top = 4
      TabOrder = 22
      OnClick = cxRadioButton3Click
      ExplicitTop = 4
    end
    inherited cxFiltroCentro: TcxComboBox
      Left = 475
      Top = 20
      Style.IsFontAssigned = True
      TabOrder = 24
      ExplicitLeft = 475
      ExplicitTop = 20
    end
    inherited cxFiltroContas: TcxComboBox
      Left = 273
      Top = 20
      Style.IsFontAssigned = True
      TabOrder = 23
      ExplicitLeft = 273
      ExplicitTop = 20
    end
    inherited PanelPeriodo: TPanel
      Left = 908
      Top = 72
      ExplicitLeft = 908
      ExplicitTop = 72
      inherited cxDateEdit1: TcxDateEdit
        Left = 57
        ExplicitLeft = 57
      end
    end
    inherited PanelAno: TPanel
      Left = 709
      Top = 43
      ExplicitLeft = 709
      ExplicitTop = 43
    end
    inherited cxButton10: TcxButton
      OnClick = cxButton10Click
    end
    inherited cxFiltros: TcxComboBox
      Left = 709
      Top = 20
      Style.IsFontAssigned = True
      ExplicitLeft = 709
      ExplicitTop = 20
    end
    object Marcar: TButton
      Left = 12
      Top = 82
      Width = 81
      Height = 25
      Caption = 'Marcar Todos'
      TabOrder = 14
      OnClick = MarcarClick
    end
    object Desmarcar: TButton
      Left = 93
      Top = 82
      Width = 91
      Height = 25
      Caption = 'Desmarcar Todos'
      TabOrder = 15
      OnClick = DesmarcarClick
    end
    object ProgressBar1: TProgressBar
      Left = 907
      Top = 22
      Width = 113
      Height = 17
      TabOrder = 16
    end
    object EditarLancamento: TcxButton
      Left = 273
      Top = 79
      Width = 82
      Height = 26
      Hint = 'Alterar'
      Caption = '&Reativar'
      OptionsImage.ImageIndex = 1
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 17
      TabStop = False
      OnClick = AlterarLancamentoClick
    end
    object ExcluirLancamento: TcxButton
      Left = 359
      Top = 79
      Width = 82
      Height = 26
      Hint = 'Excluir'
      Caption = '&Excluir'
      Enabled = False
      OptionsImage.ImageIndex = 3
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 18
      TabStop = False
      OnClick = ExcluirLancamentoClick
    end
    object DuplicarLancamento: TcxButton
      Left = 446
      Top = 79
      Width = 82
      Height = 26
      Hint = 'Excluir'
      Caption = '&Duplicar'
      Enabled = False
      OptionsImage.ImageIndex = 8
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 19
      TabStop = False
      OnClick = DuplicarLancamentoClick
    end
    object Button4: TButton
      Left = 679
      Top = 79
      Width = 201
      Height = 25
      Hint = 'A'#231#245'es em Lote'
      Caption = 'A'#231#245'es Em Lote'
      DropDownMenu = Acoesemlote
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = 'Tahoma'
      Font.Style = [fsBold]
      HotImageIndex = 17
      ImageAlignment = iaRight
      ImageIndex = 17
      Images = frmTubarao.ListaImagens
      ParentFont = False
      PressedImageIndex = 17
      SelectedImageIndex = 17
      StylusHotImageIndex = 17
      TabOrder = 20
      OnClick = Button4Click
    end
    object PagarReceber: TcxButton
      Left = 534
      Top = 79
      Width = 133
      Height = 26
      Hint = 'Pagar/Receber'
      Caption = '&Pagar/Receber'
      Enabled = False
      OptionsImage.ImageIndex = 27
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 21
      TabStop = False
      OnClick = PagarReceberClick
    end
    object cxButton5: TcxButton
      Left = 1169
      Top = 75
      Width = 150
      Height = 26
      Hint = 'Excluir'
      Caption = 'Limpar Tabela'
      OptionsImage.ImageIndex = 3
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 25
      TabStop = False
      OnClick = cxButton5Click
    end
  end
  inherited PageControl1: TPageControl
    Top = 110
    Width = 1333
    Height = 462
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    ExplicitTop = 110
    ExplicitWidth = 1333
    ExplicitHeight = 462
    inherited TabSheet1: TTabSheet
      ExplicitWidth = 1325
      ExplicitHeight = 431
      object cxGrid1: TcxGrid
        AlignWithMargins = True
        Left = 3
        Top = 29
        Width = 1319
        Height = 303
        Align = alClient
        TabOrder = 2
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = True
        LookAndFeel.SkinName = ''
        object cxGrid1DBTableView1: TcxGridDBTableView
          Navigator.Buttons.CustomButtons = <>
          OnCellDblClick = cxGrid1DBTableView1CellDblClick
          OnCustomDrawCell = cxGrid1DBTableView1CustomDrawCell
          OnFocusedItemChanged = cxGrid1DBTableView1FocusedItemChanged
          DataController.DataModeController.SmartRefresh = True
          DataController.DataSource = DSPadrao
          DataController.Filter.AutoDataSetFilter = True
          DataController.MultiThreadedOptions.Sorting = bTrue
          DataController.Summary.DefaultGroupSummaryItems = <
            item
              Format = ',0.00;-,0.00'
              Kind = skSum
              Position = spFooter
              Column = cxGrid1DBTableView1valor
            end
            item
              Format = ',0.00;-,0.00'
              Kind = skSum
              Column = cxGrid1DBTableView1valor
            end>
          DataController.Summary.FooterSummaryItems = <
            item
              Format = ',0.00;-,0.00'
              Kind = skSum
              FieldName = 'valor'
              Column = cxGrid1DBTableView1valor
              DisplayText = 'Saldo Total'
            end>
          DataController.Summary.SummaryGroups = <
            item
              Links = <
                item
                  Column = cxGrid1DBTableView1valor
                end
                item
                end>
              SummaryItems = <
                item
                  Format = ',0.00;-,0.00'
                  Kind = skSum
                  FieldName = 'valor'
                  Column = cxGrid1DBTableView1valor
                  DisplayText = 'Saldo Total'
                end
                item
                  Format = ',0.00;-,0.00'
                  Kind = skSum
                  FieldName = 'saldo'
                  DisplayText = 'Saldo total'
                end>
            end>
          NewItemRow.InfoText = 'Clique aqui para adicionar um registro'
          OptionsBehavior.FocusCellOnTab = True
          OptionsBehavior.FocusFirstCellOnNewRecord = True
          OptionsBehavior.IncSearch = True
          OptionsCustomize.ColumnsQuickCustomization = True
          OptionsCustomize.DataRowSizing = True
          OptionsData.CancelOnExit = False
          OptionsData.Deleting = False
          OptionsData.DeletingConfirmation = False
          OptionsData.Inserting = False
          OptionsSelection.InvertSelect = False
          OptionsView.NoDataToDisplayInfoText = 'N'#227'o h'#225' dados para mostrar'
          OptionsView.Footer = True
          OptionsView.GroupByBox = False
          OptionsView.GroupFooters = gfAlwaysVisible
          Styles.Content = cxStyle1
          Styles.Footer = cxStyle1
          Styles.Group = cxStyle1
          Styles.GroupByBox = cxStyle1
          Styles.Header = cxStyle1
          object cxGrid1DBTableView1selecionado: TcxGridDBColumn
            DataBinding.FieldName = 'selecionado'
            PropertiesClassName = 'TcxCheckBoxProperties'
            Properties.ImmediatePost = True
            Properties.ValueChecked = 'S'
            Properties.ValueUnchecked = 'N'
            Properties.OnEditValueChanged = cxGrid1DBTableView1selecionadoPropertiesEditValueChanged
            Width = 34
            IsCaptionAssigned = True
          end
          object cxGrid1DBTableView1nomecategoria: TcxGridDBColumn
            Caption = 'Categoria'
            DataBinding.FieldName = 'nomecategoria'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Options.Editing = False
            Width = 116
          end
          object cxGrid1DBTableView1data_d: TcxGridDBColumn
            Caption = 'Data'
            DataBinding.FieldName = 'data_d'
            GroupIndex = 0
            Options.Editing = False
            Width = 71
          end
          object cxGrid1DBTableView1datavenc_d: TcxGridDBColumn
            Caption = 'Data'
            DataBinding.FieldName = 'datavenc_d'
            Visible = False
            Options.Editing = False
          end
          object cxGrid1DBTableView1datapag_d: TcxGridDBColumn
            Caption = 'Data'
            DataBinding.FieldName = 'datapag_d'
            Visible = False
            Options.Editing = False
          end
          object cxGrid1DBTableView1descricao_c: TcxGridDBColumn
            Caption = 'Descri'#231#227'o'
            DataBinding.FieldName = 'descricao_c'
            Options.Editing = False
            Width = 351
          end
          object cxGrid1DBTableView1nomecentrocusto: TcxGridDBColumn
            Caption = 'C.Custo'
            DataBinding.FieldName = 'nomecentrocusto'
            Options.Editing = False
            Width = 99
          end
          object cxGrid1DBTableView1nomefantasia: TcxGridDBColumn
            Caption = 'Cliente/Fornec'
            DataBinding.FieldName = 'nomefantasia'
            Options.Editing = False
            Width = 166
          end
          object cxGrid1DBTableView1valor: TcxGridDBColumn
            Caption = 'Valor'
            DataBinding.FieldName = 'valor'
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            HeaderAlignmentHorz = taRightJustify
            Options.Editing = False
            Width = 90
          end
          object cxGrid1DBTableView1saldo: TcxGridDBColumn
            Caption = 'Saldo'
            DataBinding.FieldName = 'proximo_saldo'
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            HeaderAlignmentHorz = taRightJustify
            Options.Editing = False
            Width = 101
          end
          object cxGrid1DBTableView1recorrencia: TcxGridDBColumn
            Caption = 'Recorrencia'
            DataBinding.FieldName = 'recorrencia'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Options.Editing = False
          end
          object cxGrid1DBTableView1statuslan: TcxGridDBColumn
            Caption = 'Status'
            DataBinding.FieldName = 'statuslan'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Options.Editing = False
          end
          object cxGrid1DBTableView1statusbloq_c: TcxGridDBColumn
            Caption = 'B'
            DataBinding.FieldName = 'statusbloq_c'
            PropertiesClassName = 'TcxImageComboBoxProperties'
            Properties.Images = frmTubarao.ListaImagens
            Properties.ImmediatePost = True
            Properties.Items = <
              item
                ImageIndex = 86
                Value = 'S'
              end>
            Options.Editing = False
            Options.Focusing = False
          end
        end
        object cxGrid1Level1: TcxGridLevel
          GridView = cxGrid1DBTableView1
        end
      end
      object PanelSaldoAnterior: TPanel
        Left = 0
        Top = 0
        Width = 1325
        Height = 26
        Align = alTop
        Color = 15461355
        ParentBackground = False
        TabOrder = 3
        Visible = False
        object LabelSaldoAnteriorTopo: TLabel
          Left = 453
          Top = 6
          Width = 243
          Height = 17
          Caption = 'Saldo Anterior a 01/11/2025'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object LSaldoAnteriorTopo: TLabel
          Left = 1020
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
      end
      object Panel3: TPanel
        Left = 0
        Top = 335
        Width = 1325
        Height = 96
        Align = alBottom
        Color = 15461355
        ParentBackground = False
        TabOrder = 4
        Visible = False
        object RodapeSaldoAnterior: TLabel
          Left = 453
          Top = 3
          Width = 243
          Height = 17
          Caption = 'Saldo Anterior a 01/11/2025'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object Label7: TLabel
          Left = 8
          Top = 3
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
          Top = 21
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
          Top = 39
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
          Top = 57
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
        object RodapeSaldoPrevisto: TLabel
          Left = 453
          Top = 75
          Width = 252
          Height = 17
          Caption = 'Saldo Previsto em 30/11/2025'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object LSaldoAnterior: TLabel
          Left = 1017
          Top = 3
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
        object LGanhos: TLabel
          Left = 1017
          Top = 21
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
          Top = 39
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
          Top = 57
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
        object LSaldoPrevisto: TLabel
          Left = 1017
          Top = 75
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
        object ProgressBar2: TProgressBar
          Left = 453
          Top = 21
          Width = 460
          Height = 17
          Position = 100
          TabOrder = 0
        end
        object BarGastos: TProgressBar
          Left = 453
          Top = 39
          Width = 460
          Height = 17
          Position = 20
          BackgroundColor = clRed
          State = pbsError
          TabOrder = 1
        end
        object BarResultado: TProgressBar
          Left = 453
          Top = 57
          Width = 460
          Height = 17
          Position = 50
          BackgroundColor = clNavy
          State = pbsPaused
          TabOrder = 2
        end
      end
    end
  end
  inherited PanelFiltros: TPanel
    Left = 609
    Top = 63
    ExplicitLeft = 609
    ExplicitTop = 63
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
    inherited DBLookupComboBox5: TDBLookupComboBox
      ListSource = DSUsuarios
    end
  end
  inherited DSPadrao: TDataSource
    AutoEdit = True
    OnDataChange = DSPadraoDataChange
    Left = 152
    Top = 226
  end
  inherited TPadrao: TFDQuery
    BeforePost = TPadraoBeforePost
    OnCalcFields = TPadraoCalcFields
    OnNewRecord = TPadraoNewRecord
    FetchOptions.AutoFetchAll = afAll
    SQL.Strings = (
      'select l.*, '
      '        CAST(@saldo AS DECIMAL(15,2)) AS saldo,'
      
        '        @saldo := CAST(@saldo + l.valor  AS DECIMAL(15,2)) AS pr' +
        'oximo_saldo'
      'from lancamentos l, (SELECT @saldo := :saldo_inicial) s'
      'WHERE l.data_d >= :datainicial and l.data_d <= :datafinal'
      'and status_c = '#39'Excluido'#39
      'order by l.data_d')
    Left = 227
    Top = 238
    ParamData = <
      item
        Name = 'SALDO_INICIAL'
        DataType = ftFloat
        ParamType = ptInput
        Value = Null
      end
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
      end
      item
        Name = 'DATAFINAL'
        DataType = ftDate
        ParamType = ptInput
      end>
    object TPadraolancamentos_id: TFDAutoIncField
      FieldName = 'lancamentos_id'
      Origin = 'lancamentos_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraotipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
      Size = 7
    end
    object TPadraocontas_id: TIntegerField
      FieldName = 'contas_id'
      Origin = 'contas_id'
      Required = True
    end
    object TPadraodata_d: TDateField
      FieldName = 'data_d'
      Origin = 'data_d'
      Required = True
    end
    object TPadraomesano_data_d: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano_data_d'
      Origin = 'mesano_data_d'
      Size = 7
    end
    object TPadraodatavenc_d: TDateField
      FieldName = 'datavenc_d'
      Origin = 'datavenc_d'
      Required = True
    end
    object TPadraomesano_datavenc_d: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano_datavenc_d'
      Origin = 'mesano_datavenc_d'
      Size = 7
    end
    object TPadraodatapag_d: TDateField
      AutoGenerateValue = arDefault
      FieldName = 'datapag_d'
      Origin = 'datapag_d'
    end
    object TPadraomesano_datapag_d: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano_datapag_d'
      Origin = 'mesano_datapag_d'
      Size = 7
    end
    object TPadraodescricao_c: TStringField
      FieldName = 'descricao_c'
      Origin = 'descricao_c'
      Required = True
      Size = 60
    end
    object TPadraovalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
    object TPadraocategoria_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
    end
    object TPadraocentrocusto_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'centrocusto_id'
      Origin = 'centrocusto_id'
    end
    object TPadraoclifor_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'clifor_id'
      Origin = 'clifor_id'
    end
    object TPadraoformadepagamento_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'formadepagamento_id'
      Origin = 'formadepagamento_id'
    end
    object TPadraotipodedocumento_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'tipodedocumento_id'
      Origin = 'tipodedocumento_id'
    end
    object TPadraonrodoc_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'nrodoc_c'
      Origin = 'nrodoc_c'
      Size = 15
    end
    object TPadraocaminhoanexo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'caminhoanexo_c'
      Origin = 'caminhoanexo_c'
      Size = 80
    end
    object TPadraoobs_m: TMemoField
      AutoGenerateValue = arDefault
      FieldName = 'obs_m'
      Origin = 'obs_m'
      BlobType = ftMemo
    end
    object TPadraorepetir_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'repetir_c'
      Origin = 'repetir_c'
      FixedChar = True
      Size = 15
    end
    object TPadraotiporepeticao_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tiporepeticao_c'
      Origin = 'tiporepeticao_c'
      FixedChar = True
      Size = 13
    end
    object TPadraoqtdedevezes_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'qtdedevezes_i'
      Origin = 'qtdedevezes_i'
    end
    object TPadraoparcela_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'parcela_i'
      Origin = 'parcela_i'
    end
    object TPadraototalparcela_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'totalparcela_i'
      Origin = 'totalparcela_i'
    end
    object TPadraostatuscobranca_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'statuscobranca_c'
      Origin = 'statuscobranca_c'
      FixedChar = True
      Size = 11
    end
    object TPadraostatus_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'status_c'
      Origin = 'status_c'
      FixedChar = True
      Size = 8
    end
    object TPadraousuarioinclusao_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioinclusao_i'
      Origin = 'usuarioinclusao_i'
    end
    object TPadraodatahorainclusao_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahorainclusao_d'
      Origin = 'datahorainclusao_d'
    end
    object TPadraousuarioalteracao_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioalteracao_i'
      Origin = 'usuarioalteracao_i'
    end
    object TPadraodatahoraalteracao_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahoraalteracao_d'
      Origin = 'datahoraalteracao_d'
    end
    object TPadraousuarioexclusao_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioexclusao_i'
      Origin = 'usuarioexclusao_i'
    end
    object TPadraodatahoraexclusao_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahoraexclusao_d'
      Origin = 'datahoraexclusao_d'
    end
    object TPadraousuariobaixa_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuariobaixa_i'
      Origin = 'usuariobaixa_i'
    end
    object TPadraodatahorabaixa_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahorabaixa_d'
      Origin = 'datahorabaixa_d'
    end
    object TPadraoselecionado: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'selecionado'
      Origin = 'selecionado'
      Size = 1
    end
    object TPadraostatusbloq_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'statusbloq_c'
      Origin = 'statusbloq_c'
      Size = 1
    end
    object TPadraonomecentrocusto: TStringField
      FieldKind = fkLookup
      FieldName = 'nomecentrocusto'
      LookupDataSet = Centro
      LookupKeyFields = 'centrocusto_id'
      LookupResultField = 'nome_c'
      KeyFields = 'centrocusto_id'
      Size = 45
      Lookup = True
    end
    object TPadraonomecategoria: TStringField
      FieldKind = fkLookup
      FieldName = 'nomecategoria'
      LookupDataSet = CategoriaGrid
      LookupKeyFields = 'categoria_id'
      LookupResultField = 'nome'
      KeyFields = 'categoria_id'
      Size = 35
      Lookup = True
    end
    object TPadraonomeforma: TStringField
      FieldKind = fkLookup
      FieldName = 'nomeforma'
      LookupDataSet = Forma
      LookupKeyFields = 'formadepagamento_id'
      LookupResultField = 'descricao_c'
      KeyFields = 'formadepagamento_id'
      Size = 45
      Lookup = True
    end
    object TPadraonomefantasia: TStringField
      FieldKind = fkLookup
      FieldName = 'nomefantasia'
      LookupDataSet = Clifor
      LookupKeyFields = 'clifor_id'
      LookupResultField = 'fantasia_c'
      KeyFields = 'clifor_id'
      Size = 40
      Lookup = True
    end
    object TPadraorazaosocial: TStringField
      FieldKind = fkLookup
      FieldName = 'razaosocial'
      LookupDataSet = Clifor
      LookupKeyFields = 'clifor_id'
      LookupResultField = 'razaosocial_c'
      KeyFields = 'clifor_id'
      Size = 60
      Lookup = True
    end
    object TPadraostatuslan: TStringField
      FieldKind = fkCalculated
      FieldName = 'statuslan'
      Size = 15
      Calculated = True
    end
    object TPadraorecorrencia: TStringField
      FieldKind = fkCalculated
      FieldName = 'recorrencia'
      Size = 19
      Calculated = True
    end
    object TPadraosaldo: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'saldo'
      Origin = 'saldo'
      ProviderFlags = []
      ReadOnly = True
      Precision = 15
      Size = 2
    end
    object TPadraoproximo_saldo: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'proximo_saldo'
      Origin = 'proximo_saldo'
      ProviderFlags = []
      ReadOnly = True
      Precision = 15
      Size = 2
    end
    object TPadraonomeconta: TStringField
      FieldKind = fkLookup
      FieldName = 'nomeconta'
      LookupDataSet = Contas
      LookupKeyFields = 'contas_id'
      LookupResultField = 'apelido_c'
      KeyFields = 'contas_id'
      Size = 30
      Lookup = True
    end
    object TPadraorepeticao_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'repeticao_id'
      Origin = 'repeticao_id'
    end
    object TPadraousuarioselecionado: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioselecionado'
      Origin = 'usuarioselecionado'
    end
  end
  inherited AList: TActionList
    Left = 364
    Top = 97
  end
  inherited DSRPadrao: TfrxDBDataset
    Left = 209
    Top = 174
  end
  inherited Relatorio: TfrxReport
    Left = 72
    Top = 154
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Memo.UTF8W = (
            'Nome')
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
  inherited DSContas: TDataSource
    OnStateChange = nil
    Left = 473
  end
  inherited DSCentro: TDataSource
    OnStateChange = nil
  end
  object Acoesemlote: TPopupMenu
    Images = frmTubarao.ListaImagens
    MenuAnimation = [maTopToBottom]
    Left = 685
    Top = 347
    object lPagarReceber: TMenuItem
      Caption = 'Reativar'
      ImageIndex = 8
      OnClick = lPagarReceberClick
      OnMeasureItem = lPagarReceberMeasureItem
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 894
    Top = 351
    PixelsPerInch = 96
    object cxStyle1: TcxStyle
      AssignedValues = [svFont]
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = 'Arial'
      Font.Style = []
    end
  end
  object DSCategoria: TDataSource
    AutoEdit = False
    DataSet = Categoria
    Left = 362
    Top = 262
  end
  object Categoria: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.*, p.nome catpai from categoria c, categoriapai p'
      'where c.classificacao = :ptipo_c'
      'and c.categoria_id > 2'
      'and c.categoriapai_i = p.categoriapai_id')
    Left = 422
    Top = 265
    ParamData = <
      item
        Name = 'PTIPO_C'
        DataType = ftString
        ParamType = ptInput
        Value = Null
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
  object DSTipoDoc: TDataSource
    AutoEdit = False
    DataSet = Tipodoc
    Left = 47
    Top = 265
  end
  object Tipodoc: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from tipodedocumento')
    Left = 107
    Top = 268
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
  object Forma: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from formadepagamento')
    Left = 485
    Top = 358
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
  object DSForma: TDataSource
    AutoEdit = False
    DataSet = Forma
    Left = 455
    Top = 367
  end
  object DSClifor: TDataSource
    AutoEdit = False
    DataSet = Clifor
    Left = 287
    Top = 205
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
    Left = 350
    Top = 208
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
  object SaldoAnterior: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(valor) total from lancamentos'
      'where data_d < :datainicial')
    Left = 137
    Top = 358
    ParamData = <
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
      end>
    object SaldoAnteriortotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
  object SaldoConta: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(saldo_d) total from contas'
      'where :datainicial >= datainicio_d')
    Left = 56
    Top = 355
    ParamData = <
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
        Value = Null
      end>
    object SaldoContatotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
  object GanhosGastos: TFDQuery
    AfterPost = TPadraoAfterPost
    OnCalcFields = TPadraoCalcFields
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(valor) total'
      'from lancamentos'
      'where valor > 0'
      'and data_d >= :datainicial and data_d <= :datafinal'
      '')
    Left = 200
    Top = 307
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
    object GanhosGastostotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
  object SaldoPrevisto: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(valor) total from lancamentos'
      'where data_d <= :datainicial')
    Left = 89
    Top = 295
    ParamData = <
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
      end>
    object SaldoPrevistototal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
  object DSClienteCad: TDataSource
    AutoEdit = False
    DataSet = ClienteCad
    OnStateChange = DSPadraoStateChange
    Left = 545
    Top = 352
  end
  object ClienteCad: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from clifor'
      'where tipo_c = :tipocliente')
    Left = 575
    Top = 286
    ParamData = <
      item
        Name = 'TIPOCLIENTE'
        DataType = ftString
        ParamType = ptInput
      end>
    object ClienteCadclifor_id: TFDAutoIncField
      FieldName = 'clifor_id'
      Origin = 'clifor_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object ClienteCadcpfcnpj_c: TStringField
      FieldName = 'cpfcnpj_c'
      Origin = 'cpfcnpj_c'
      Required = True
      Size = 18
    end
    object ClienteCadtipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
      Size = 10
    end
    object ClienteCadrazaosocial_c: TStringField
      FieldName = 'razaosocial_c'
      Origin = 'razaosocial_c'
      Required = True
      Size = 60
    end
    object ClienteCadfantasia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'fantasia_c'
      Origin = 'fantasia_c'
      Size = 40
    end
    object ClienteCadie_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ie_c'
      Origin = 'ie_c'
      Size = 15
    end
    object ClienteCadim_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'im_c'
      Origin = 'im_c'
    end
    object ClienteCademail_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'email_c'
      Origin = 'email_c'
      Size = 40
    end
    object ClienteCadtelefone1_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone1_c'
      Origin = 'telefone1_c'
      Size = 16
    end
    object ClienteCadtelefone2_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone2_c'
      Origin = 'telefone2_c'
      Size = 16
    end
    object ClienteCadtelefone3_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone3_c'
      Origin = 'telefone3_c'
      Size = 16
    end
    object ClienteCadcep_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cep_c'
      Origin = 'cep_c'
      Size = 9
    end
    object ClienteCadendereco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'endereco_c'
      Origin = 'endereco_c'
      Size = 45
    end
    object ClienteCadnumero_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'numero_c'
      Origin = 'numero_c'
      Size = 10
    end
    object ClienteCadcomplemento_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'complemento_c'
      Origin = 'complemento_c'
      Size = 35
    end
    object ClienteCadbairro_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'bairro_c'
      Origin = 'bairro_c'
      Size = 30
    end
    object ClienteCadestado_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'estado_c'
      Origin = 'estado_c'
      Size = 2
    end
    object ClienteCadcidade_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cidade_c'
      Origin = 'cidade_c'
      Size = 30
    end
    object ClienteCadbanco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'banco_c'
      Origin = 'banco_c'
      Size = 30
    end
    object ClienteCadagencia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'agencia_c'
      Origin = 'agencia_c'
      Size = 15
    end
    object ClienteCadconta_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'conta_c'
      Origin = 'conta_c'
    end
    object ClienteCadobs: TMemoField
      AutoGenerateValue = arDefault
      FieldName = 'obs'
      Origin = 'obs'
      BlobType = ftMemo
    end
    object ClienteCadstatus: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'status'
      Origin = '`status`'
      FixedChar = True
      Size = 7
    end
  end
  object DSRecorrencias: TDataSource
    AutoEdit = False
    DataSet = Recorrencias
    Left = 293
    Top = 346
  end
  object Recorrencias: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from recorrencias')
    Left = 371
    Top = 343
    object Recorrenciaslancamentos_id: TIntegerField
      FieldName = 'lancamentos_id'
      Origin = 'lancamentos_id'
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Required = True
    end
    object Recorrenciasrepetir_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'repetir_c'
      Origin = 'repetir_c'
      FixedChar = True
      Size = 15
    end
    object Recorrenciastiporepeticao_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tiporepeticao_c'
      Origin = 'tiporepeticao_c'
      FixedChar = True
      Size = 9
    end
    object Recorrenciasqtdedevezes_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'qtdedevezes_i'
      Origin = 'qtdedevezes_i'
    end
  end
  object DSCategoriaGrid: TDataSource
    AutoEdit = False
    DataSet = CategoriaGrid
    Left = 302
    Top = 304
  end
  object CategoriaGrid: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.*, p.nome catpai from categoria c, categoriapai p'
      'where c.categoriapai_i = p.categoriapai_id')
    Left = 389
    Top = 301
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
  object DSUsuarios: TDataSource
    AutoEdit = False
    DataSet = Usuarios
    Left = 230
    Top = 385
  end
  object Usuarios: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from usuarios')
    Left = 287
    Top = 385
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
  object Reativaremlote: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'update lancamentos l set l.status_c = '#39'Ativo'#39','
      '                   l.usuarioexclusao_i = null,'
      '                   l.datahoraexclusao_d = null'
      'where l.selecionado = '#39'S'#39
      '')
    Left = 71
    Top = 214
  end
  object DSContaP: TDataSource
    AutoEdit = False
    DataSet = ContaP
    Left = 122
    Top = 145
  end
  object ContaP: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from contas')
    Left = 176
    Top = 145
    object ContaPcontas_id: TFDAutoIncField
      FieldName = 'contas_id'
      Origin = 'contas_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object ContaPtipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
    end
    object ContaPapelido_c: TStringField
      FieldName = 'apelido_c'
      Origin = 'apelido_c'
      Required = True
      Size = 30
    end
    object ContaPdatainicio_d: TDateField
      FieldName = 'datainicio_d'
      Origin = 'datainicio_d'
      Required = True
    end
    object ContaPsaldo_d: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'saldo_d'
      Origin = 'saldo_d'
      Precision = 18
      Size = 2
    end
    object ContaPpermitelan_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'permitelan_c'
      Origin = 'permitelan_c'
      Size = 1
    end
    object ContaPgerente_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'gerente_c'
      Origin = 'gerente_c'
      Size = 25
    end
    object ContaPtelefone_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone_c'
      Origin = 'telefone_c'
      Size = 16
    end
    object ContaPativa: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ativa'
      Origin = 'ativa'
      Size = 1
    end
  end
  object ApagaExcluidos: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'DELETE FROM lancamentos'
      'WHERE data_d < CURDATE() - INTERVAL 180 DAY;')
    Left = 149
    Top = 474
    object FMTBCDField1: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
end
