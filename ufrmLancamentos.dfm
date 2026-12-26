inherited frmLancamentos: TfrmLancamentos
  Caption = 'Cadastro de Lan'#231'amentos'
  ClientHeight = 572
  ClientWidth = 1333
  OnActivate = FormActivate
  OnShow = FormShow
  ExplicitWidth = 1349
  ExplicitHeight = 611
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1333
    Height = 107
    ExplicitWidth = 1333
    ExplicitHeight = 107
    inherited Label3: TLabel
      Left = 275
      ExplicitLeft = 275
    end
    inherited Label4: TLabel
      Left = 480
      ExplicitLeft = 480
    end
    inherited SpeedButton1: TSpeedButton
      Left = 9
      ExplicitLeft = 9
    end
    inherited SpeedButton2: TSpeedButton
      Left = 48
      ExplicitLeft = 48
    end
    inherited SpeedButton3: TSpeedButton
      Left = 87
      ExplicitLeft = 87
    end
    inherited Label5555: TLabel
      Left = 713
      Top = 3
      ExplicitLeft = 713
      ExplicitTop = 3
    end
    object cxGasto: TcxButton [11]
      Tag = 22
      Left = 272
      Top = 47
      Width = 112
      Height = 25
      Caption = 'REGISTRAR GASTO'
      Colors.Default = clRed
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
    object cxGanho: TcxButton [12]
      Tag = 23
      Left = 391
      Top = 47
      Width = 112
      Height = 25
      Caption = 'REGISTRAR GANHO'
      Colors.Default = clGreen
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
    object cxTransferencia: TcxButton [13]
      Tag = 21
      Left = 509
      Top = 47
      Width = 170
      Height = 25
      Caption = 'REGISTRAR TRANSFERENCIA'
      Colors.Default = clBlue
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
      TabOrder = 7
      OnClick = cxRadioButton1Click
      ExplicitLeft = 9
    end
    inherited cxRadioButton2: TcxRadioButton
      TabOrder = 8
      OnClick = cxRadioButton2Click
    end
    inherited cxRadioButton3: TcxRadioButton
      Left = 157
      TabOrder = 9
      OnClick = cxRadioButton3Click
      ExplicitLeft = 157
    end
    inherited cxFiltroCentro: TcxComboBox
      Left = 477
      Top = 19
      Style.IsFontAssigned = True
      TabOrder = 10
      ExplicitLeft = 477
      ExplicitTop = 19
      ExplicitHeight = 24
    end
    inherited cxFiltroContas: TcxComboBox
      Left = 273
      Top = 19
      Style.IsFontAssigned = True
      TabOrder = 11
      ExplicitLeft = 273
      ExplicitTop = 19
      ExplicitHeight = 24
    end
    object Marcar: TButton [19]
      Left = 10
      Top = 80
      Width = 92
      Height = 25
      Caption = 'Marcar Todos'
      TabOrder = 12
      OnClick = MarcarClick
    end
    object Desmarcar: TButton [20]
      Left = 102
      Top = 80
      Width = 91
      Height = 25
      Caption = 'Desmarcar Todos'
      TabOrder = 13
      OnClick = DesmarcarClick
    end
    object ProgressBar1: TProgressBar [21]
      Left = 907
      Top = 22
      Width = 113
      Height = 17
      TabOrder = 14
    end
    object EditarLancamento: TcxButton [22]
      Tag = 24
      Left = 272
      Top = 76
      Width = 82
      Height = 26
      Hint = 'Alterar'
      Caption = '&Alterar'
      OptionsImage.ImageIndex = 1
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 15
      TabStop = False
      OnClick = AlterarLancamentoClick
    end
    object ExcluirLancamento: TcxButton [23]
      Tag = 25
      Left = 358
      Top = 76
      Width = 82
      Height = 26
      Hint = 'Excluir'
      Caption = '&Excluir'
      OptionsImage.ImageIndex = 3
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 16
      TabStop = False
      OnClick = ExcluirLancamentoClick
    end
    object DuplicarLancamento: TcxButton [24]
      Tag = 32
      Left = 445
      Top = 76
      Width = 82
      Height = 26
      Hint = 'Excluir'
      Caption = '&Duplicar'
      OptionsImage.ImageIndex = 8
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 17
      TabStop = False
      OnClick = DuplicarLancamentoClick
    end
    object Button4: TButton [25]
      Left = 672
      Top = 76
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
      TabOrder = 18
      OnClick = Button4Click
    end
    object PagarReceber: TcxButton [26]
      Tag = 26
      Left = 533
      Top = 76
      Width = 133
      Height = 26
      Hint = 'Pagar/Receber'
      Caption = '&Pagar/Receber'
      OptionsImage.ImageIndex = 27
      OptionsImage.Images = frmTubarao.ListaImagens
      TabOrder = 19
      TabStop = False
      OnClick = PagarReceberClick
    end
    inherited PanelPeriodo: TPanel
      Left = 879
      Top = 67
      TabOrder = 20
      ExplicitLeft = 879
      ExplicitTop = 67
    end
    inherited PanelMes: TPanel
      Left = 10
      TabOrder = 21
      ExplicitLeft = 10
      inherited Label6: TLabel
        Left = 4
        Top = 10
        ExplicitLeft = 4
        ExplicitTop = 10
      end
    end
    inherited PanelAno: TPanel
      Left = 1129
      Top = 68
      TabOrder = 22
      ExplicitLeft = 1129
      ExplicitTop = 68
    end
    inherited cxButton10: TcxButton
      TabOrder = 23
      OnClick = cxButton10Click
    end
    inherited cxFiltros: TcxComboBox
      Left = 710
      Top = 19
      Style.IsFontAssigned = True
      TabOrder = 24
      ExplicitLeft = 710
      ExplicitTop = 19
      ExplicitHeight = 24
    end
  end
  inherited PageControl1: TPageControl
    Top = 107
    Width = 1333
    Height = 465
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    ExplicitTop = 107
    ExplicitWidth = 1333
    ExplicitHeight = 465
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 1325
      ExplicitHeight = 434
      inherited cxDBTextEdit4: TcxDBTextEdit
        ExplicitHeight = 26
      end
      inherited cxDBLookupComboBox2: TcxDBLookupComboBox
        ExplicitHeight = 26
      end
      object cxGrid1: TcxGrid
        AlignWithMargins = True
        Left = 3
        Top = 29
        Width = 1319
        Height = 306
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
          OptionsBehavior.CellHints = True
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
          OptionsView.ColumnAutoWidth = True
          OptionsView.Footer = True
          OptionsView.GroupByBox = False
          OptionsView.GroupFooters = gfAlwaysVisible
          Styles.Content = cxStyle1
          Styles.Footer = cxStyle1
          Styles.Group = cxStyle2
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
            Properties.Alignment.Horz = taLeftJustify
            Options.Editing = False
            Width = 160
          end
          object cxGrid1DBTableView1data_d: TcxGridDBColumn
            Caption = 'Data'
            DataBinding.FieldName = 'data_d'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.Alignment.Horz = taCenter
            GroupIndex = 0
            HeaderAlignmentHorz = taCenter
            Options.Editing = False
            Width = 71
          end
          object cxGrid1DBTableView1datavenc_d: TcxGridDBColumn
            Caption = 'Data'
            DataBinding.FieldName = 'datavenc_d'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.Alignment.Horz = taCenter
            Visible = False
            HeaderAlignmentHorz = taCenter
            Options.Editing = False
          end
          object cxGrid1DBTableView1datapag_d: TcxGridDBColumn
            Caption = 'Data'
            DataBinding.FieldName = 'datapag_d'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.Alignment.Horz = taCenter
            Visible = False
            HeaderAlignmentHorz = taCenter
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
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taLeftJustify
            Options.Editing = False
            Width = 99
          end
          object cxGrid1DBTableView1nomefantasia: TcxGridDBColumn
            Caption = 'Cliente/Fornec'
            DataBinding.FieldName = 'nomefantasia'
            PropertiesClassName = 'TcxTextEditProperties'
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
            Width = 80
          end
          object cxGrid1DBTableView1saldo: TcxGridDBColumn
            Caption = 'Saldo'
            DataBinding.FieldName = 'proximo_saldo'
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            HeaderAlignmentHorz = taRightJustify
            Options.Editing = False
            Width = 80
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
        object LDatas: TLabel
          Left = 10
          Top = 6
          Width = 428
          Height = 17
          AutoSize = False
          Caption = 'Saldo Anterior a 01/11/2025'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlue
          Font.Height = -12
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object LConta: TLabel
          Left = 1086
          Top = 6
          Width = 231
          Height = 17
          AutoSize = False
          Caption = 'Saldo Anterior a 01/11/2025'
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlue
          Font.Height = -12
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
      end
      object Panel3: TPanel
        Left = 0
        Top = 338
        Width = 1325
        Height = 96
        Align = alBottom
        Color = 15461355
        ParentBackground = False
        TabOrder = 4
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
          Top = 41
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
          Top = 60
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
          Top = 78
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
          Top = 22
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
        object LResultado: TLabel
          Left = 1017
          Top = 60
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
          Top = 78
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
          Top = 19
          Width = 457
          Height = 19
          Color = clLime
          ParentBackground = False
          TabOrder = 0
        end
        object PanelDespesas_Fill: TPanel
          Left = 453
          Top = 39
          Width = 457
          Height = 19
          Color = clRed
          ParentBackground = False
          TabOrder = 1
        end
        object PanelSaldo_Fill: TPanel
          Left = 453
          Top = 58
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
    Top = 64
    ExplicitLeft = 609
    ExplicitTop = 64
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
      'and status_c = '#39'Ativo'#39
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
    OnBeforePrint = RelatorioBeforePrint
    Left = 48
    Top = 163
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      Font.Height = -11
      Orientation = poLandscape
      PaperWidth = 297.000000000000000000
      PaperHeight = 210.000000000000000000
      PaperSize = 256
      inherited MasterData1: TfrxMasterData
        Height = 18.897650000000000000
        Top = 222.992270000000000000
        Width = 1046.929810000000000000
        object TPadraotipo_c: TfrxMemoView
          Left = 2.559060000000000000
          Top = 1.779530000000000000
          Width = 49.133890000000000000
          Height = 15.118120000000000000
          DataField = 'tipo_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."tipo_c"]')
        end
        object TPadraonomecategoria: TfrxMemoView
          Left = 55.252010000000000000
          Top = 1.779530000000000000
          Width = 117.165430000000000000
          Height = 15.118120000000000000
          DataField = 'nomecategoria'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."nomecategoria"]')
        end
        object TPadraodatavenc_d: TfrxMemoView
          Left = 175.078850000000000000
          Top = 1.779530000000000000
          Width = 64.252010000000000000
          Height = 15.118120000000000000
          DataField = 'datavenc_d'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."datavenc_d"]')
        end
        object Memo11: TfrxMemoView
          Left = 242.889920000000000000
          Top = 1.779530000000000000
          Width = 68.031540000000000000
          Height = 15.118120000000000000
          DataField = 'datapag_d'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."datapag_d"]')
        end
        object TPadraodescricao_c: TfrxMemoView
          Left = 314.700990000000000000
          Top = 1.779530000000000000
          Width = 257.008040000000000000
          Height = 15.118120000000000000
          DataField = 'descricao_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."descricao_c"]')
        end
        object Memo14: TfrxMemoView
          Left = 576.047620000000000000
          Top = 1.779530000000000000
          Width = 105.826840000000000000
          Height = 15.118120000000000000
          DataField = 'nomecentrocusto'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[TPadrao."nomecentrocusto"]')
          ParentFont = False
        end
        object TPadraonomefantasia: TfrxMemoView
          Left = 684.653990000000000000
          Top = 1.779530000000000000
          Width = 90.708720000000000000
          Height = 15.118120000000000000
          DataField = 'nomefantasia'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[TPadrao."nomefantasia"]')
          ParentFont = False
        end
        object TPadraovalor: TfrxMemoView
          Left = 780.583180000000000000
          Top = 1.779530000000000000
          Width = 60.472480000000000000
          Height = 15.118120000000000000
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          DisplayFormat.FormatStr = '%2.2n'
          DisplayFormat.Kind = fkNumeric
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            '[TPadrao."valor"]')
          ParentFont = False
        end
        object TPadraorecorrencia: TfrxMemoView
          Left = 845.614720000000000000
          Top = 1.779530000000000000
          Width = 75.590600000000000000
          Height = 15.118120000000000000
          DataField = 'recorrencia'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."recorrencia"]')
        end
        object TPadraostatuslan: TfrxMemoView
          Left = 925.205320000000000000
          Top = 1.779530000000000000
          Width = 79.370130000000000000
          Height = 15.118120000000000000
          DataField = 'statuslan'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."statuslan"]')
        end
        object TPadraostatusbloq_c: TfrxMemoView
          Left = 1007.914040000000000000
          Top = 1.779530000000000000
          Width = 11.338590000000000000
          Height = 15.118120000000000000
          DataField = 'statusbloq_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."statusbloq_c"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        Top = 139.842610000000000000
        Width = 1046.929810000000000000
        inherited Memo4: TfrxMemoView
          Width = 41.574830000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Tipo')
        end
        inherited Memo5: TfrxMemoView
          Left = 55.252010000000000000
          Top = 1.000000000000000000
          Width = 71.811070000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Categoria')
        end
        inherited Line1: TfrxLineView
          Align = baNone
          Top = 18.559055120000000000
          Width = 1039.370750000000000000
        end
        object Memo9: TfrxMemoView
          Left = 175.078850000000000000
          Top = 1.000000000000000000
          Width = 64.252010000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Vencimento')
        end
        object Memo10: TfrxMemoView
          Left = 242.889920000000000000
          Top = 1.000000000000000000
          Width = 68.031540000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Pagamento')
        end
        object Memo12: TfrxMemoView
          Left = 314.700990000000000000
          Top = 1.000000000000000000
          Width = 64.252010000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Descri'#231#227'o')
        end
        object Memo13: TfrxMemoView
          Left = 576.047620000000000000
          Top = 1.000000000000000000
          Width = 64.252010000000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'C.Custo')
          ParentFont = False
        end
        object Memo15: TfrxMemoView
          Left = 684.653990000000000000
          Top = 1.000000000000000000
          Width = 64.252010000000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Cli/For')
          ParentFont = False
        end
        object Memo16: TfrxMemoView
          Left = 776.906000000000000000
          Top = 1.000000000000000000
          Width = 64.252010000000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Valor')
          ParentFont = False
        end
        object Memo17: TfrxMemoView
          Left = 845.614720000000000000
          Top = 1.000000000000000000
          Width = 75.590600000000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Recorrencia')
          ParentFont = False
        end
        object Memo18: TfrxMemoView
          Left = 924.984850000000000000
          Top = 1.000000000000000000
          Width = 75.590600000000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Status')
          ParentFont = False
        end
        object Memo19: TfrxMemoView
          Left = 1007.914040000000000000
          Top = 1.000000000000000000
          Width = 30.236240000000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Bloq')
          ParentFont = False
        end
      end
      inherited ReportSummary1: TfrxReportSummary
        Height = 37.795300000000000000
        Top = 302.362400000000000000
        Width = 1046.929810000000000000
        inherited Memo6: TfrxMemoView
          Memo.UTF8W = (
            'Total de Registros:')
        end
        inherited Memo7: TfrxMemoView
          Memo.UTF8W = (
            '[Line#]')
        end
        inherited Line3: TfrxLineView
          Top = 0.236240000000000000
          Width = 1043.150280000000000000
        end
        inherited Line4: TfrxLineView
          Left = 1.519790000000000000
          Top = 25.015770000000000000
          Width = 1043.150280000000000000
        end
        object Memo20: TfrxMemoView
          Left = 234.330860000000000000
          Top = 3.779530000000000000
          Width = 181.417322830000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Total de Ganhos:')
        end
        object Memo21: TfrxMemoView
          Left = 427.086890000000000000
          Top = 4.000000000000000000
          Width = 181.417322830000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Total de Gastos:')
        end
        object Memo22: TfrxMemoView
          Left = 619.842920000000000000
          Top = 3.779530000000000000
          Width = 230.551212830000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Resultado do Periodo:')
        end
        object Memo23: TfrxMemoView
          Left = 861.732840000000000000
          Top = 3.779530000000000000
          Width = 181.417440000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Saldo Previsto:')
        end
      end
      inherited PageHeader1: TfrxPageHeader
        Height = 98.267780000000000000
        Width = 1046.929810000000000000
        inherited Date: TfrxMemoView
          Memo.UTF8W = (
            '[Date]')
        end
        inherited Time: TfrxMemoView
          Top = 37.795300000000000000
          Memo.UTF8W = (
            '[Time]')
        end
        inherited Page: TfrxMemoView
          Left = 987.898270000000000000
          Top = 38.795300000000000000
          Memo.UTF8W = (
            '[Page]')
        end
        inherited Memo1: TfrxMemoView
          Top = 4.779530000000000000
          Width = 835.276130000000000000
          Memo.UTF8W = (
            'TUBAR'#195'O AUTO CENTER')
        end
        inherited Memo2: TfrxMemoView
          Top = 37.795300000000000000
          Width = 835.276130000000000000
          Memo.UTF8W = (
            'Titulo')
        end
        inherited Memo3: TfrxMemoView
          Left = 935.984850000000000000
          Top = 38.795300000000000000
          Memo.UTF8W = (
            'P'#225'gina:')
        end
        inherited Picture1: TfrxPictureView
          Left = 935.543910000000000000
          Height = 29.684910000000000000
        end
        inherited Line2: TfrxLineView
          Top = 93.929190000000000000
          Width = 1043.150280000000000000
        end
        object Memo8: TfrxMemoView
          Left = 94.488250000000000000
          Top = 65.252010000000000000
          Width = 831.496600000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -16
          Font.Name = 'Arial'
          Font.Style = [fsBold]
          HAlign = haCenter
          Memo.UTF8W = (
            'Saldo Inicial em:')
          ParentFont = False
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
  object Acoesemlote: TPopupMenu [16]
    Images = frmTubarao.ListaImagens
    MenuAnimation = [maTopToBottom]
    Left = 877
    Top = 359
    object lPagarReceber: TMenuItem
      Tag = 27
      Caption = 'Pagar/Receber'
      ImageIndex = 8
      OnClick = lPagarReceberClick
      OnMeasureItem = lPagarReceberMeasureItem
    end
    object CancelarPagamentoRecebimento1: TMenuItem
      Tag = 28
      Caption = 'Cancelar Pag/Recebimento'
      ImageIndex = 8
      OnClick = CancelarPagamentoRecebimento1Click
    end
    object lEditar: TMenuItem
      Tag = 29
      Caption = 'Editar'
      ImageIndex = 8
      OnClick = lEditarClick
    end
    object lExcluir: TMenuItem
      Tag = 30
      Caption = 'Excluir'
      ImageIndex = 8
      OnClick = lExcluirClick
      OnMeasureItem = lPagarReceberMeasureItem
    end
    object BloquearLanc: TMenuItem
      Tag = 31
      Caption = 'Bloq/Libera Lan'#231'amentos'
      ImageIndex = 86
      OnClick = BloquearLancClick
    end
  end
  object cxStyleRepository1: TcxStyleRepository [17]
    Left = 1257
    Top = 144
    PixelsPerInch = 96
    object cxStyle1: TcxStyle
      AssignedValues = [svFont]
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = 'Arial'
      Font.Style = []
    end
    object cxStyle2: TcxStyle
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 14680063
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = 'Tahoma'
      Font.Style = []
      TextColor = clBlack
    end
  end
  object DSCategoria: TDataSource [18]
    AutoEdit = False
    DataSet = Categoria
    Left = 362
    Top = 262
  end
  object Categoria: TFDQuery [19]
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
  object DSTipoDoc: TDataSource [20]
    AutoEdit = False
    DataSet = Tipodoc
    Left = 47
    Top = 265
  end
  object Tipodoc: TFDQuery [21]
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
  object Forma: TFDQuery [22]
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from formadepagamento')
    Left = 560
    Top = 355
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
  object DSForma: TDataSource [23]
    AutoEdit = False
    DataSet = Forma
    Left = 506
    Top = 355
  end
  object DSClifor: TDataSource [24]
    AutoEdit = False
    DataSet = Clifor
    Left = 287
    Top = 205
  end
  object Clifor: TFDQuery [25]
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
  object SaldoAnterior: TFDQuery [26]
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
  object SaldoConta: TFDQuery [27]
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
  object GanhosGastos: TFDQuery [28]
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
  object SaldoPrevisto: TFDQuery [29]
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
  object DSClienteCad: TDataSource [30]
    AutoEdit = False
    DataSet = ClienteCad
    OnStateChange = DSPadraoStateChange
    Left = 689
    Top = 352
  end
  object ClienteCad: TFDQuery [31]
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from clifor'
      'where tipo_c = :tipocliente')
    Left = 749
    Top = 358
    ParamData = <
      item
        Name = 'TIPOCLIENTE'
        DataType = ftString
        ParamType = ptInput
        Value = Null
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
  object DSRecorrencias: TDataSource [32]
    AutoEdit = False
    DataSet = Recorrencias
    Left = 293
    Top = 346
  end
  object Recorrencias: TFDQuery [33]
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
  object DSCategoriaGrid: TDataSource [34]
    AutoEdit = False
    DataSet = CategoriaGrid
    Left = 302
    Top = 304
  end
  object CategoriaGrid: TFDQuery [35]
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
  object DSUsuarios: TDataSource [36]
    AutoEdit = False
    DataSet = Usuarios
    Left = 230
    Top = 385
  end
  object Usuarios: TFDQuery [37]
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
  object ExcluiremLote: TFDQuery [38]
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'update lancamentos set status_c = '#39'Excluido'#39','
      '                       usuarioexclusao_i = :codigousuario,'
      '                       datahoraexclusao_d = NOW()'
      'where selecionado = '#39'S'#39' and statusbloq_c = '#39'N'#39
      'and usuarioselecionado = :codigousuario')
    Left = 71
    Top = 214
    ParamData = <
      item
        Name = 'CODIGOUSUARIO'
        DataType = ftInteger
        ParamType = ptInput
        Value = Null
      end>
  end
  object DSContaP: TDataSource [39]
    AutoEdit = False
    DataSet = ContaP
    Left = 122
    Top = 145
  end
  object ContaP: TFDQuery [40]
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
end
