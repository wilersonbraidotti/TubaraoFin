inherited frmRelatFluxoCaixa: TfrmRelatFluxoCaixa
  Caption = 'Relat'#243'rio de Fluxo de Caixa'
  ClientHeight = 761
  ClientWidth = 1334
  OnActivate = FormActivate
  OnResize = FormResize
  ExplicitWidth = 1350
  ExplicitHeight = 800
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1334
    Height = 67
    ExplicitWidth = 1334
    ExplicitHeight = 67
    inherited SpeedButton1: TSpeedButton
      Down = True
    end
    inherited SpeedButton2: TSpeedButton
      Down = False
      Enabled = False
    end
    inherited SpeedButton3: TSpeedButton
      Enabled = False
    end
    inherited Filtrado: TLabel
      Left = 940
      Top = 37
      ExplicitLeft = 940
      ExplicitTop = 37
    end
    inherited cxRadioButton2: TcxRadioButton
      Enabled = False
    end
    inherited cxFiltroCentro: TcxComboBox
      Style.IsFontAssigned = True
      ExplicitHeight = 24
    end
    inherited cxFiltroContas: TcxComboBox
      Style.IsFontAssigned = True
      ExplicitHeight = 24
    end
    inherited PanelAno: TPanel
      Left = 135
      Top = 22
      ExplicitLeft = 135
      ExplicitTop = 22
    end
    inherited cxFiltros: TcxComboBox
      Style.IsFontAssigned = True
      ExplicitHeight = 24
    end
    object ProgressBar1: TProgressBar
      Left = 901
      Top = 17
      Width = 119
      Height = 17
      TabOrder = 14
    end
  end
  inherited PageControl1: TPageControl
    Top = 67
    Width = 1334
    Height = 694
    ExplicitTop = 67
    ExplicitWidth = 1334
    ExplicitHeight = 694
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 1326
      ExplicitHeight = 663
      inherited cxDBTextEdit4: TcxDBTextEdit
        ExplicitHeight = 26
      end
      inherited cxDBLookupComboBox2: TcxDBLookupComboBox
        ExplicitHeight = 26
      end
      inherited Panel3: TPanel
        Top = 597
        Width = 1326
        Visible = False
        ExplicitTop = 597
        ExplicitWidth = 1326
      end
      object PanelTotaisCentro: TPanel
        Left = 0
        Top = 0
        Width = 1326
        Height = 28
        Align = alTop
        Alignment = taLeftJustify
        Caption = '  Saldo inicial do periodo:'
        Color = clNavy
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = []
        ParentBackground = False
        ParentFont = False
        TabOrder = 3
        object cxSaldoI1: TcxCurrencyEdit
          Left = 403
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 0
          Width = 67
        end
        object cxSaldoI2: TcxCurrencyEdit
          Left = 469
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 1
          Width = 67
        end
        object cxSaldoI3: TcxCurrencyEdit
          Left = 536
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 2
          Width = 67
        end
        object cxSaldoI4: TcxCurrencyEdit
          Left = 603
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 3
          Width = 67
        end
        object cxSaldoI5: TcxCurrencyEdit
          Left = 669
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 4
          Width = 67
        end
        object cxSaldoI6: TcxCurrencyEdit
          Left = 736
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 5
          Width = 67
        end
        object cxSaldoI7: TcxCurrencyEdit
          Left = 803
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 6
          Width = 67
        end
        object cxSaldoI8: TcxCurrencyEdit
          Left = 870
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 7
          Width = 67
        end
        object cxSaldoI9: TcxCurrencyEdit
          Left = 936
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 8
          Width = 67
        end
        object cxSaldoI10: TcxCurrencyEdit
          Left = 1003
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 9
          Width = 67
        end
        object cxSaldoI11: TcxCurrencyEdit
          Left = 1070
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 10
          Width = 67
        end
        object cxSaldoI12: TcxCurrencyEdit
          Left = 1137
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 11
          Width = 67
        end
      end
      object PanelReceitas: TPanel
        Left = 0
        Top = 28
        Width = 1326
        Height = 259
        Align = alTop
        TabOrder = 4
        object PanelVerde: TPanel
          Left = 1
          Top = 1
          Width = 1324
          Height = 28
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
          TabOrder = 0
        end
        object cxDBPivotGrid1: TcxDBPivotGrid
          Left = 1
          Top = 29
          Width = 1324
          Height = 229
          Align = alClient
          DataSource = DSReceita
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = 'Tahoma'
          Font.Style = []
          Groups = <>
          LookAndFeel.Kind = lfUltraFlat
          OptionsData.SummaryNullIgnore = True
          OptionsDataField.IsCaptionAssigned = True
          OptionsDataField.Caption = 'Dados'
          OptionsLockedStateImage.AssignedValues = [lsiavFont]
          OptionsLockedStateImage.Font.Charset = DEFAULT_CHARSET
          OptionsLockedStateImage.Font.Color = clWindowText
          OptionsLockedStateImage.Font.Height = -11
          OptionsLockedStateImage.Font.Name = 'Tahoma'
          OptionsLockedStateImage.Font.Style = []
          OptionsLockedStateImage.ShowText = True
          OptionsLockedStateImage.Text = 'Aguarde ...'
          OptionsView.ColumnFields = False
          OptionsView.ColumnGrandTotalText = 'Total Geral'
          OptionsView.ColumnGrandTotalWidth = 90
          OptionsView.DataFields = False
          OptionsView.FilterFields = False
          OptionsView.RowGrandTotalText = 'Total'
          ParentFont = False
          TabOrder = 1
          object cxDBPivotGrid1Field7: TcxDBPivotGridField
            AreaIndex = 0
            AllowedAreas = [faFilter]
            IsCaptionAssigned = True
            Caption = 'Tipo'
            DataBinding.FieldName = 'tipo'
            Options.Moving = False
            Visible = True
            UniqueName = 'Tipo'
          end
          object cxDBPivotGrid1Field8: TcxDBPivotGridField
            Area = faData
            AreaIndex = 0
            AllowedAreas = [faData]
            IsCaptionAssigned = True
            Caption = 'Valor'
            DataBinding.FieldName = 'valor'
            Options.Moving = False
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            Styles.Content = cxStyle1
            Visible = True
            Width = 60
            UniqueName = 'Valor'
          end
          object cxDBPivotGrid1Field9: TcxDBPivotGridField
            Area = faRow
            AreaIndex = 1
            AllowedAreas = [faRow]
            IsCaptionAssigned = True
            Caption = 'Sub-Categoria'
            DataBinding.FieldName = 'subcategoria'
            Options.Moving = False
            Visible = True
            Width = 200
            UniqueName = 'Sub-Categoria'
          end
          object cxDBPivotGrid1Field10: TcxDBPivotGridField
            Area = faRow
            AreaIndex = 0
            AllowedAreas = [faRow]
            IsCaptionAssigned = True
            Caption = 'Categoria'
            DataBinding.FieldName = 'categoria'
            Options.Moving = False
            SummaryVariation = svPercentOfColumn
            Visible = True
            Width = 200
            UniqueName = 'Categoria'
          end
          object cxDBPivotGrid1Field1: TcxDBPivotGridField
            Area = faColumn
            AreaIndex = 0
            AllowedAreas = [faColumn]
            IsCaptionAssigned = True
            Caption = 'MesVencimento'
            DataBinding.FieldName = 'mesano'
            Options.Moving = False
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            SortOrder = soAscending
            Visible = True
            Width = 67
            UniqueName = 'MesVencimento'
          end
        end
      end
      object PanelDespesas: TPanel
        Left = 0
        Top = 287
        Width = 1326
        Height = 254
        Align = alClient
        TabOrder = 5
        object PanelVermelho: TPanel
          Left = 1
          Top = 1
          Width = 1324
          Height = 28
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
        object cxDBPivotGrid2: TcxDBPivotGrid
          Left = 1
          Top = 29
          Width = 1324
          Height = 224
          Align = alClient
          DataSource = DSDespesa
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = 'Tahoma'
          Font.Style = []
          Groups = <>
          LookAndFeel.Kind = lfUltraFlat
          OptionsData.SummaryNullIgnore = True
          OptionsDataField.IsCaptionAssigned = True
          OptionsDataField.Caption = 'Dados'
          OptionsLockedStateImage.AssignedValues = [lsiavFont]
          OptionsLockedStateImage.Font.Charset = DEFAULT_CHARSET
          OptionsLockedStateImage.Font.Color = clWindowText
          OptionsLockedStateImage.Font.Height = -11
          OptionsLockedStateImage.Font.Name = 'Tahoma'
          OptionsLockedStateImage.Font.Style = []
          OptionsLockedStateImage.ShowText = True
          OptionsLockedStateImage.Text = 'Aguarde ...'
          OptionsView.ColumnFields = False
          OptionsView.ColumnGrandTotalText = 'Total Geral'
          OptionsView.ColumnGrandTotalWidth = 90
          OptionsView.DataFields = False
          OptionsView.FilterFields = False
          OptionsView.RowGrandTotalText = 'Total'
          ParentFont = False
          TabOrder = 1
          object cxDBPivotGridField1: TcxDBPivotGridField
            AreaIndex = 0
            AllowedAreas = [faFilter]
            IsCaptionAssigned = True
            Caption = 'Tipo'
            DataBinding.FieldName = 'tipo'
            Options.Moving = False
            Visible = True
            UniqueName = 'Tipo'
          end
          object cxDBPivotGridField2: TcxDBPivotGridField
            Area = faData
            AreaIndex = 0
            AllowedAreas = [faData]
            IsCaptionAssigned = True
            Caption = 'Valor'
            DataBinding.FieldName = 'valor'
            Options.Moving = False
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            Styles.Content = cxStyle2
            Visible = True
            Width = 60
            UniqueName = 'Valor'
          end
          object cxDBPivotGridField3: TcxDBPivotGridField
            Area = faRow
            AreaIndex = 1
            AllowedAreas = [faRow]
            IsCaptionAssigned = True
            Caption = 'Sub-Categoria'
            DataBinding.FieldName = 'subcategoria'
            Options.Moving = False
            Visible = True
            Width = 200
            UniqueName = 'Sub-Categoria'
          end
          object cxDBPivotGridField4: TcxDBPivotGridField
            Area = faRow
            AreaIndex = 0
            AllowedAreas = [faRow]
            IsCaptionAssigned = True
            Caption = 'Categoria'
            DataBinding.FieldName = 'categoria'
            Options.Moving = False
            SummaryVariation = svPercentOfColumn
            Visible = True
            Width = 200
            UniqueName = 'Categoria'
          end
          object cxDBPivotGridField5: TcxDBPivotGridField
            Area = faColumn
            AreaIndex = 0
            AllowedAreas = [faColumn]
            IsCaptionAssigned = True
            Caption = 'MesVencimento'
            DataBinding.FieldName = 'mesano'
            Options.Moving = False
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            SortOrder = soAscending
            Visible = True
            Width = 67
            UniqueName = 'MesVencimento'
          end
        end
      end
      object Panel2: TPanel
        Left = 0
        Top = 569
        Width = 1326
        Height = 28
        Align = alBottom
        Alignment = taLeftJustify
        Caption = '  Saldo total:'
        Color = clNavy
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = []
        ParentBackground = False
        ParentFont = False
        TabOrder = 6
        object cxSaldoT1: TcxCurrencyEdit
          Left = 403
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 0
          Width = 67
        end
        object cxSaldoT2: TcxCurrencyEdit
          Left = 469
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 1
          Width = 67
        end
        object cxSaldoT3: TcxCurrencyEdit
          Left = 536
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 2
          Width = 67
        end
        object cxSaldoT4: TcxCurrencyEdit
          Left = 603
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 3
          Width = 67
        end
        object cxSaldoT5: TcxCurrencyEdit
          Left = 669
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 4
          Width = 67
        end
        object cxSaldoT6: TcxCurrencyEdit
          Left = 736
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 5
          Width = 67
        end
        object cxSaldoT7: TcxCurrencyEdit
          Left = 803
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 6
          Width = 67
        end
        object cxSaldoT8: TcxCurrencyEdit
          Left = 870
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 7
          Width = 67
        end
        object cxSaldoT9: TcxCurrencyEdit
          Left = 936
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 8
          Width = 67
        end
        object cxSaldoT10: TcxCurrencyEdit
          Left = 1003
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 9
          Width = 67
        end
        object cxSaldoT11: TcxCurrencyEdit
          Left = 1070
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 10
          Width = 67
        end
        object cxSaldoT12: TcxCurrencyEdit
          Left = 1137
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 11
          Width = 67
        end
      end
      object Panel4: TPanel
        Left = 0
        Top = 541
        Width = 1326
        Height = 28
        Align = alBottom
        Alignment = taLeftJustify
        Caption = '  Saldo final do periodo:'
        Color = clNavy
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -15
        Font.Name = 'Tahoma'
        Font.Style = []
        ParentBackground = False
        ParentFont = False
        TabOrder = 7
        object cxSaldoF1: TcxCurrencyEdit
          Left = 403
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 0
          Width = 67
        end
        object cxSaldoF2: TcxCurrencyEdit
          Left = 469
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 1
          Width = 67
        end
        object cxSaldoF3: TcxCurrencyEdit
          Left = 536
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 2
          Width = 67
        end
        object cxSaldoF4: TcxCurrencyEdit
          Left = 603
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 3
          Width = 67
        end
        object cxSaldoF5: TcxCurrencyEdit
          Left = 669
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 4
          Width = 67
        end
        object cxSaldoF6: TcxCurrencyEdit
          Left = 736
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 5
          Width = 67
        end
        object cxSaldoF7: TcxCurrencyEdit
          Left = 803
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 6
          Width = 67
        end
        object cxSaldoF8: TcxCurrencyEdit
          Left = 870
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 7
          Width = 67
        end
        object cxSaldoF9: TcxCurrencyEdit
          Left = 936
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 8
          Width = 67
        end
        object cxSaldoF10: TcxCurrencyEdit
          Left = 1003
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 9
          Width = 67
        end
        object cxSaldoF11: TcxCurrencyEdit
          Left = 1070
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 10
          Width = 67
        end
        object cxSaldoF12: TcxCurrencyEdit
          Left = 1137
          Top = 4
          EditValue = '0,00'
          ParentFont = False
          Properties.Alignment.Horz = taRightJustify
          Properties.DisplayFormat = ',0.00;-,0.00'
          Style.BorderStyle = ebsNone
          Style.Color = clNavy
          Style.Font.Charset = DEFAULT_CHARSET
          Style.Font.Color = clWhite
          Style.Font.Height = -11
          Style.Font.Name = 'Tahoma'
          Style.Font.Style = []
          Style.TextColor = 8454143
          Style.IsFontAssigned = True
          TabOrder = 11
          Width = 67
        end
      end
    end
  end
  inherited PanelFiltros: TPanel
    Left = 592
    Top = 123
    ExplicitLeft = 592
    ExplicitTop = 123
    inherited Salvar: TcxButton
      LookAndFeel.SkinName = ''
    end
    inherited Cancelar: TcxButton
      LookAndFeel.SkinName = ''
    end
  end
  inherited DSPadrao: TDataSource
    Left = 65
  end
  inherited TPadrao: TFDQuery
    SQL.Strings = (
      
        'SET @sql = NULL;'#10#10'WITH meses AS ('#10'    SELECT '#10'        mesano,'#10'  ' +
        '      ROW_NUMBER() OVER (ORDER BY STR_TO_DATE(mesano, '#39'%m/%Y'#39')) ' +
        'AS rn'#10'    FROM ('#10'        SELECT DISTINCT mesano '#10'        FROM fl' +
        'uxoresumido'#10'    ) AS t'#10')'#10#10'SELECT GROUP_CONCAT('#10'         DISTINCT' +
        ' CONCAT('#10'            '#39'SUM(CASE WHEN mesano = '#39#39#39','#10'            me' +
        'sano,'#10'            '#39#39#39' THEN valor ELSE 0 END) AS mes'#39','#10'          ' +
        '  rn'#10'         )'#10'         ORDER BY rn'#10'       ) INTO @sql'#10'FROM mes' +
        'es;'#10#10'SET @sql = CONCAT('#10'  '#39'SELECT categoria, subcategoria, tipo,' +
        ' '#39', '#10'  @sql,'#10'  '#39' FROM fluxoresumido '#10'    GROUP BY categoria, sub' +
        'categoria, tipo '#10'    ORDER BY id, tipo, categoria, subcategoria;' +
        #39#10');'#10#10'PREPARE stmt FROM @sql;'#10'EXECUTE stmt;'#10'DEALLOCATE PREPARE s' +
        'tmt;')
  end
  inherited Relatorio: TfrxReport
    OnBeforePrint = RelatorioBeforePrint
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
        Top = 204.094620000000000000
        Width = 1046.929810000000000000
        inherited TPadraocategoria: TfrxMemoView
          Width = 120.944960000000000000
          Height = 15.118120000000000000
          DataField = 'categoria'
          Memo.UTF8W = (
            '[TPadrao."categoria"]')
        end
        inherited TPadraotipo: TfrxMemoView
          Left = 126.504020000000000000
          Width = 136.063080000000000000
          Height = 15.118120000000000000
          DataField = 'subcategoria'
          Memo.UTF8W = (
            '[TPadrao."subcategoria"]')
        end
        inherited TPadraototal: TfrxMemoView
          Left = 326.039580000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes1'
          Font.Height = -11
          Memo.UTF8W = (
            '[TPadrao."mes1"]')
        end
        object TPadraotipo1: TfrxMemoView
          Left = 266.126160000000000000
          Width = 56.692950000000000000
          Height = 15.118120000000000000
          DataField = 'tipo'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."tipo"]')
        end
        object Memo10: TfrxMemoView
          Left = 386.291590000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes2'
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
            '[TPadrao."mes2"]')
          ParentFont = False
        end
        object Memo11: TfrxMemoView
          Left = 447.425480000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes3'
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
            '[TPadrao."mes3"]')
          ParentFont = False
        end
        object Memo12: TfrxMemoView
          Left = 507.897960000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes4'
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
            '[TPadrao."mes4"]')
          ParentFont = False
        end
        object Memo13: TfrxMemoView
          Left = 567.370440000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes5'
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
            '[TPadrao."mes5"]')
          ParentFont = False
        end
        object Memo14: TfrxMemoView
          Left = 627.842920000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes6'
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
            '[TPadrao."mes6"]')
          ParentFont = False
        end
        object Memo15: TfrxMemoView
          Left = 689.315400000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes7'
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
            '[TPadrao."mes7"]')
          ParentFont = False
        end
        object Memo16: TfrxMemoView
          Left = 749.787880000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes8'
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
            '[TPadrao."mes8"]')
          ParentFont = False
        end
        object Memo17: TfrxMemoView
          Left = 810.260360000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes9'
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
            '[TPadrao."mes9"]')
          ParentFont = False
        end
        object Memo18: TfrxMemoView
          Left = 870.732840000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes10'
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
            '[TPadrao."mes10"]')
          ParentFont = False
        end
        object Memo19: TfrxMemoView
          Left = 930.205320000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          DataField = 'mes11'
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
            '[TPadrao."mes11"]')
          ParentFont = False
        end
        object Memo20: TfrxMemoView
          Left = 989.677800000000000000
          Width = 52.913383390000000000
          Height = 15.118120000000000000
          DataField = 'mes12'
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
            '[TPadrao."mes12"]')
          ParentFont = False
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        Height = 26.456710000000000000
        Width = 1046.929810000000000000
        inherited Memo4: TfrxMemoView
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Categoria')
        end
        inherited Memo5: TfrxMemoView
          Left = 266.126160000000000000
          Width = 56.692950000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Tipo')
        end
        inherited Line1: TfrxLineView
          Align = baNone
          Left = 2.779530000000000000
          Top = 19.677180000000000000
          Width = 1039.370750000000000000
        end
        inherited Memo8: TfrxMemoView
          Left = 386.291590000000000000
          Top = 1.000000000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Height = -11
          Memo.UTF8W = (
            'Fev')
        end
        object Memo9: TfrxMemoView
          Left = 126.504020000000000000
          Top = 1.000000000000000000
          Width = 136.063080000000000000
          Height = 15.118120000000000000
          Memo.UTF8W = (
            'Sub-Categoria')
        end
        object Memo21: TfrxMemoView
          Left = 447.425480000000000000
          Top = 1.000000000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Mar')
          ParentFont = False
        end
        object Memo22: TfrxMemoView
          Left = 507.897960000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Abr')
          ParentFont = False
        end
        object Memo23: TfrxMemoView
          Left = 567.370440000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Mai')
          ParentFont = False
        end
        object Memo24: TfrxMemoView
          Left = 627.842920000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Jun')
          ParentFont = False
        end
        object Memo25: TfrxMemoView
          Left = 689.315400000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Jul')
          ParentFont = False
        end
        object Memo26: TfrxMemoView
          Left = 749.787880000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Ago')
          ParentFont = False
        end
        object Memo27: TfrxMemoView
          Left = 810.260360000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Set')
          ParentFont = False
        end
        object Memo28: TfrxMemoView
          Left = 870.732840000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Out')
          ParentFont = False
        end
        object Memo29: TfrxMemoView
          Left = 930.205320000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Nov')
          ParentFont = False
        end
        object Memo30: TfrxMemoView
          Left = 989.677800000000000000
          Width = 52.913383390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Dez')
          ParentFont = False
        end
        object Memo31: TfrxMemoView
          Left = 326.039580000000000000
          Top = 1.220470000000000000
          Width = 56.692913390000000000
          Height = 15.118120000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Jan')
          ParentFont = False
        end
      end
      inherited ReportSummary1: TfrxReportSummary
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
          Top = 26.015770000000000000
          Width = 1039.370750000000000000
        end
        inherited SysMemo1: TfrxSysMemoView
          Visible = False
          Memo.UTF8W = (
            '[SUM(<TPadrao."mes1">,MasterData1)]')
        end
      end
      inherited PageHeader1: TfrxPageHeader
        Width = 1046.929810000000000000
        inherited Date: TfrxMemoView
          Memo.UTF8W = (
            '[Date]')
        end
        inherited Time: TfrxMemoView
          Memo.UTF8W = (
            '[Time]')
        end
        inherited Page: TfrxMemoView
          Left = 987.898270000000000000
          Memo.UTF8W = (
            '[Page]')
        end
        inherited Memo1: TfrxMemoView
          Width = 831.496600000000000000
          Memo.UTF8W = (
            'TUBAR'#195'O AUTO CENTER')
        end
        inherited Memo2: TfrxMemoView
          Width = 831.496600000000000000
          Memo.UTF8W = (
            'Titulo')
        end
        inherited Memo3: TfrxMemoView
          Left = 935.984850000000000000
          Memo.UTF8W = (
            'P'#225'gina:')
        end
        inherited Picture1: TfrxPictureView
          Left = 935.543910000000000000
        end
        inherited Line2: TfrxLineView
          Width = 1043.150280000000000000
        end
      end
    end
  end
  object DSDespesa: TDataSource
    AutoEdit = False
    DataSet = Despesa
    Left = 233
    Top = 274
  end
  object Despesa: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'fluxoresumido_id'
    SQL.Strings = (
      'SELECT * from fluxoresumido where tipo = '#39'Despesa'#39)
    Left = 299
    Top = 280
    object Despesafluxoresumido_id: TFDAutoIncField
      FieldName = 'fluxoresumido_id'
      Origin = 'fluxoresumido_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Despesaid: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'id'
      Origin = 'id'
    end
    object Despesacategoria_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
    end
    object Despesatipo: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo'
      Origin = 'tipo'
      Size = 7
    end
    object Despesacategoria: TStringField
      FieldName = 'categoria'
      Origin = 'categoria'
      Required = True
      Size = 30
    end
    object Despesasubcategoria: TStringField
      FieldName = 'subcategoria'
      Origin = 'subcategoria'
      Required = True
      Size = 30
    end
    object Despesamesano: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano'
      Origin = 'mesano'
      Size = 7
    end
    object Despesavalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
  end
  object DSReceita: TDataSource
    AutoEdit = False
    DataSet = Receita
    Left = 233
    Top = 211
  end
  object Receita: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'fluxoresumido_id'
    SQL.Strings = (
      'SELECT * from fluxoresumido where tipo = '#39'Receita'#39)
    Left = 296
    Top = 211
    object Receitafluxoresumido_id: TFDAutoIncField
      FieldName = 'fluxoresumido_id'
      Origin = 'fluxoresumido_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Receitaid: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'id'
      Origin = 'id'
    end
    object Receitacategoria_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
    end
    object Receitatipo: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo'
      Origin = 'tipo'
      Size = 7
    end
    object Receitacategoria: TStringField
      FieldName = 'categoria'
      Origin = 'categoria'
      Required = True
      Size = 30
    end
    object Receitasubcategoria: TStringField
      FieldName = 'subcategoria'
      Origin = 'subcategoria'
      Required = True
      Size = 30
    end
    object Receitamesano: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano'
      Origin = 'mesano'
      Size = 7
    end
    object Receitavalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
  end
  object CriaTemp: TFDScript
    SQLScripts = <
      item
        Name = 'Script'
        SQL.Strings = (
          'delete from fluxoresumido;'
          'delete from fluxodetalhado;'
          'alter table fluxoresumido AUTO_INCREMENT = 1;'
          'alter table fluxodetalhado AUTO_INCREMENT = 1;')
      end>
    Connection = DM.FDCon
    Params = <>
    Macros = <>
    FetchOptions.AssignedValues = [evItems, evAutoClose, evAutoFetchAll]
    FetchOptions.AutoClose = False
    FetchOptions.Items = [fiBlobs, fiDetails]
    ResourceOptions.AssignedValues = [rvMacroCreate, rvMacroExpand, rvDirectExecute, rvPersistent]
    ResourceOptions.MacroCreate = False
    ResourceOptions.DirectExecute = True
    Left = 76
    Top = 294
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
    Left = 150
    Top = 484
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
    Left = 239
    Top = 484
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
  object Previsao: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(valor) total from lancamentos'
      'where data_d <= :datainicial')
    Left = 377
    Top = 481
    ParamData = <
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
      end>
    object Previsaototal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
  object DSFluxoResumido: TDataSource
    AutoEdit = False
    DataSet = FluxoResumido
    Left = 569
    Top = 472
  end
  object FluxoResumido: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'fluxoresumido_id'
    SQL.Strings = (
      'SELECT * from fluxoresumido')
    Left = 668
    Top = 472
    object FluxoResumidofluxoresumido_id: TFDAutoIncField
      FieldName = 'fluxoresumido_id'
      Origin = 'fluxoresumido_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object FluxoResumidoid: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'id'
      Origin = 'id'
    end
    object FluxoResumidocategoria_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
    end
    object FluxoResumidotipo: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo'
      Origin = 'tipo'
      Size = 7
    end
    object FluxoResumidocategoria: TStringField
      FieldName = 'categoria'
      Origin = 'categoria'
      Required = True
      Size = 30
    end
    object FluxoResumidosubcategoria: TStringField
      FieldName = 'subcategoria'
      Origin = 'subcategoria'
      Required = True
      Size = 30
    end
    object FluxoResumidomesano: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano'
      Origin = 'mesano'
      Size = 7
    end
    object FluxoResumidovalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
  end
  object DSFluxoDetalhado: TDataSource
    AutoEdit = False
    DataSet = FluxoDetalhado
    Left = 572
    Top = 532
  end
  object FluxoDetalhado: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'fluxodetalhado_id'
    SQL.Strings = (
      'SELECT * from fluxodetalhado')
    Left = 671
    Top = 532
    object FluxoDetalhadofluxodetalhado_id: TFDAutoIncField
      FieldName = 'fluxodetalhado_id'
      Origin = 'fluxodetalhado_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object FluxoDetalhadocategoria_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
    end
    object FluxoDetalhadotipo: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo'
      Origin = 'tipo'
      Size = 7
    end
    object FluxoDetalhadocategoria: TStringField
      FieldName = 'categoria'
      Origin = 'categoria'
      Required = True
      Size = 30
    end
    object FluxoDetalhadosubcategoria: TStringField
      FieldName = 'subcategoria'
      Origin = 'subcategoria'
      Required = True
      Size = 30
    end
    object FluxoDetalhadomesano: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano'
      Origin = 'mesano'
      Size = 7
    end
    object FluxoDetalhadolancamentos_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'lancamentos_id'
      Origin = 'lancamentos_id'
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    PixelsPerInch = 96
    object cxStyle1: TcxStyle
      AssignedValues = [svFont, svTextColor]
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clGreen
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      TextColor = clGreen
    end
    object cxStyle2: TcxStyle
      AssignedValues = [svTextColor]
      TextColor = clRed
    end
  end
end
