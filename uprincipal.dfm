object frmTubarao: TfrmTubarao
  Left = 0
  Top = 0
  Width = 1340
  Height = 750
  AutoScroll = True
  Caption = 'TUBARAO AUTO CENTER - Sistema Financeiro'
  Color = clSilver
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -19
  Font.Name = 'Segoe UI Light'
  Font.Style = []
  FormStyle = fsMDIForm
  KeyPreview = True
  Menu = MainMenu1
  OldCreateOrder = False
  Position = poScreenCenter
  ShowHint = True
  Visible = True
  WindowMenu = Janelas1
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  OnResize = FormResize
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 25
  object cxScrollBox1: TcxScrollBox
    Left = 0
    Top = 31
    Width = 1324
    Height = 639
    Align = alClient
    Color = clSilver
    ParentColor = False
    TabOrder = 3
    VertScrollBar.Margin = 30
    Visible = False
    object Panel21: TPanel
      AlignWithMargins = True
      Left = 609
      Top = 5
      Width = 640
      Height = 1135
      BevelOuter = bvNone
      Color = clSilver
      ParentBackground = False
      TabOrder = 0
      DesignSize = (
        640
        1135)
      object Panel7: TPanel
        Left = 12
        Top = 180
        Width = 609
        Height = 325
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 0
        object Panel8: TPanel
          Left = 1
          Top = 1
          Width = 607
          Height = 36
          Align = alTop
          BevelInner = bvRaised
          BevelOuter = bvNone
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label5: TLabel
            Left = 8
            Top = 7
            Width = 500
            Height = 22
            Caption = 'Planejamento Financeiro de Junho/2025 por categoria'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
        object cxGrid7: TcxGrid
          AlignWithMargins = True
          Left = 4
          Top = 40
          Width = 601
          Height = 281
          Align = alClient
          TabOrder = 1
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableView6: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableView6CustomDrawCell
            DataController.DataModeController.SmartRefresh = True
            DataController.DataSource = DSMetasCat
            DataController.Filter.AutoDataSetFilter = True
            DataController.MultiThreadedOptions.Sorting = bTrue
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Consolidado'
                Column = cxGridDBTableView6Consolidado
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Meta'
                Column = cxGridDBTableView6Meta
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Previsto'
                Column = cxGridDBTableView6Previsto
              end
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'Total'
                Column = cxGridDBTableView6Total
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
            Styles.Background = cxStyle3
            Styles.Content = cxStyle3
            Styles.Footer = cxStyle3
            Styles.Header = cxStyle3
            object cxGridDBTableView6Tipo: TcxGridDBColumn
              DataBinding.FieldName = 'Tipo'
              Width = 71
            end
            object cxGridDBTableView6Categoria: TcxGridDBColumn
              DataBinding.FieldName = 'Categoria'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              Width = 148
            end
            object cxGridDBTableView6Meta: TcxGridDBColumn
              DataBinding.FieldName = 'Meta'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 79
            end
            object cxGridDBTableView6Consolidado: TcxGridDBColumn
              DataBinding.FieldName = 'Consolidado'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 89
            end
            object cxGridDBTableView6Previsto: TcxGridDBColumn
              DataBinding.FieldName = 'Previsto'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 92
            end
            object cxGridDBTableView6Total: TcxGridDBColumn
              DataBinding.FieldName = 'Total'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 108
            end
          end
          object cxGridLevel6: TcxGridLevel
            GridView = cxGridDBTableView6
          end
        end
      end
      object Panel9: TPanel
        Left = 10
        Top = 519
        Width = 608
        Height = 283
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 1
        object Panel10: TPanel
          Left = 1
          Top = 1
          Width = 606
          Height = 36
          Align = alTop
          BevelInner = bvRaised
          BevelOuter = bvNone
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label6: TLabel
            Left = 8
            Top = 7
            Width = 324
            Height = 22
            Caption = 'Receitas por Categoria Junho/2025'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
        object DBChart1: TDBChart
          Left = 337
          Top = 37
          Width = 270
          Height = 245
          BackWall.Visible = False
          BottomWall.Visible = False
          Foot.Font.Height = -9
          LeftWall.Visible = False
          SubFoot.Font.Height = -9
          SubTitle.Font.Height = -9
          Title.Font.Height = -9
          Title.Text.Strings = (
            'TDBChart')
          Title.Visible = False
          BottomAxis.LabelsFormat.Font.Height = -9
          BottomAxis.LabelsFormat.Font.Quality = fqBest
          BottomAxis.Title.Font.Height = -9
          DepthAxis.LabelsFormat.Font.Height = -9
          DepthAxis.Title.Font.Height = -9
          DepthTopAxis.LabelsFormat.Font.Height = -9
          DepthTopAxis.Title.Font.Height = -9
          LeftAxis.LabelsFormat.Font.Height = -9
          LeftAxis.Title.Font.Height = -9
          Legend.Alignment = laBottom
          Legend.Font.Height = -9
          Legend.Title.Font.Height = -9
          RightAxis.LabelsFormat.Font.Height = -9
          RightAxis.Title.Font.Height = -9
          TopAxis.LabelsFormat.Font.Height = -9
          TopAxis.Title.Font.Height = -9
          View3DOptions.Elevation = 315
          View3DOptions.FontZoom = 85
          View3DOptions.Orthogonal = False
          View3DOptions.Perspective = 0
          View3DOptions.Rotation = 360
          Align = alClient
          TabOrder = 1
          DefaultCanvas = 'TGDIPlusCanvas'
          ColorPaletteIndex = 13
          object Series1: TPieSeries
            Marks.Font.Height = -9
            DataSource = ReceitaCat
            XLabelsSource = 'categoria'
            XValues.Order = loAscending
            YValues.Name = 'Pie'
            YValues.Order = loNone
            YValues.ValueSource = 'total'
            Frame.InnerBrush.BackColor = clRed
            Frame.InnerBrush.Gradient.EndColor = clGray
            Frame.InnerBrush.Gradient.MidColor = clWhite
            Frame.InnerBrush.Gradient.StartColor = 4210752
            Frame.InnerBrush.Gradient.Visible = True
            Frame.MiddleBrush.BackColor = clYellow
            Frame.MiddleBrush.Gradient.EndColor = 8553090
            Frame.MiddleBrush.Gradient.MidColor = clWhite
            Frame.MiddleBrush.Gradient.StartColor = clGray
            Frame.MiddleBrush.Gradient.Visible = True
            Frame.OuterBrush.BackColor = clGreen
            Frame.OuterBrush.Gradient.EndColor = 4210752
            Frame.OuterBrush.Gradient.MidColor = clWhite
            Frame.OuterBrush.Gradient.StartColor = clSilver
            Frame.OuterBrush.Gradient.Visible = True
            Frame.Width = 4
            OtherSlice.Legend.Font.Height = -9
            OtherSlice.Legend.Visible = False
          end
        end
        object cxGrid2: TcxGrid
          Left = 1
          Top = 37
          Width = 336
          Height = 245
          Align = alLeft
          TabOrder = 2
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableView3: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableView3CustomDrawCell
            DataController.DataSource = DSReceitaCat
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'total'
                Column = cxGridDBTableView3total
                DisplayText = 'Total'
              end>
            DataController.Summary.SummaryGroups = <>
            OptionsData.CancelOnExit = False
            OptionsData.Deleting = False
            OptionsData.DeletingConfirmation = False
            OptionsData.Editing = False
            OptionsData.Inserting = False
            OptionsView.ColumnAutoWidth = True
            OptionsView.Footer = True
            OptionsView.GroupByBox = False
            Styles.Content = cxStyle3
            Styles.Footer = cxStyle3
            Styles.GroupByBox = cxStyle3
            Styles.GroupSummary = cxStyle3
            Styles.Header = cxStyle3
            object cxGridDBTableView3categoria: TcxGridDBColumn
              Caption = 'Categoria'
              DataBinding.FieldName = 'categoria'
              Width = 212
            end
            object cxGridDBTableView3total: TcxGridDBColumn
              Caption = 'Total'
              DataBinding.FieldName = 'total'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 122
            end
          end
          object cxGridLevel1: TcxGridLevel
            GridView = cxGridDBTableView3
          end
        end
      end
      object Panel11: TPanel
        Left = 10
        Top = 826
        Width = 609
        Height = 309
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 2
        object Panel12: TPanel
          Left = 1
          Top = 1
          Width = 607
          Height = 36
          Align = alTop
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label7: TLabel
            Left = 8
            Top = 7
            Width = 337
            Height = 22
            Caption = 'Despesas por Categoria Junho/2025'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
        object cxGrid3: TcxGrid
          Left = 1
          Top = 37
          Width = 336
          Height = 271
          Align = alLeft
          TabOrder = 1
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableView2: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableView2CustomDrawCell
            DataController.DataSource = DSDespesaCat
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'total'
                DisplayText = 'Total'
              end>
            DataController.Summary.SummaryGroups = <>
            OptionsData.CancelOnExit = False
            OptionsData.Deleting = False
            OptionsData.DeletingConfirmation = False
            OptionsData.Editing = False
            OptionsData.Inserting = False
            OptionsView.ColumnAutoWidth = True
            OptionsView.Footer = True
            OptionsView.GroupByBox = False
            Styles.Content = cxStyle3
            Styles.Footer = cxStyle3
            Styles.GroupByBox = cxStyle3
            Styles.GroupSummary = cxStyle3
            Styles.Header = cxStyle3
            object cxGridDBTableView2categoria: TcxGridDBColumn
              Caption = 'Categoria'
              DataBinding.FieldName = 'categoria'
              Width = 220
            end
            object cxGridDBTableView2total: TcxGridDBColumn
              Caption = 'Total'
              DataBinding.FieldName = 'total'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              Width = 117
            end
          end
          object cxGridLevel2: TcxGridLevel
            GridView = cxGridDBTableView2
          end
        end
        object DBChart2: TDBChart
          Left = 337
          Top = 37
          Width = 271
          Height = 271
          BackWall.Visible = False
          BottomWall.Visible = False
          Foot.Font.Height = -9
          LeftWall.Visible = False
          SubFoot.Font.Height = -9
          SubTitle.Font.Height = -9
          Title.Font.Height = -9
          Title.Text.Strings = (
            'TDBChart')
          Title.Visible = False
          BottomAxis.LabelsFormat.Font.Height = -9
          BottomAxis.LabelsFormat.Font.Quality = fqBest
          BottomAxis.Title.Font.Height = -9
          DepthAxis.LabelsFormat.Font.Height = -9
          DepthAxis.Title.Font.Height = -9
          DepthTopAxis.LabelsFormat.Font.Height = -9
          DepthTopAxis.Title.Font.Height = -9
          LeftAxis.LabelsFormat.Font.Height = -9
          LeftAxis.Title.Font.Height = -9
          Legend.Alignment = laBottom
          Legend.Font.Height = -9
          Legend.Title.Font.Height = -9
          RightAxis.LabelsFormat.Font.Height = -9
          RightAxis.Title.Font.Height = -9
          TopAxis.LabelsFormat.Font.Height = -9
          TopAxis.Title.Font.Height = -9
          View3DOptions.Elevation = 315
          View3DOptions.FontZoom = 85
          View3DOptions.Orthogonal = False
          View3DOptions.Perspective = 0
          View3DOptions.Rotation = 360
          Align = alClient
          TabOrder = 2
          DefaultCanvas = 'TGDIPlusCanvas'
          ColorPaletteIndex = 13
          object PieSeries1: TPieSeries
            Marks.Font.Height = -9
            DataSource = DespesaCat
            XLabelsSource = 'categoria'
            XValues.Order = loAscending
            YValues.Name = 'Pie'
            YValues.Order = loNone
            YValues.ValueSource = 'total'
            Frame.InnerBrush.BackColor = clRed
            Frame.InnerBrush.Gradient.EndColor = clGray
            Frame.InnerBrush.Gradient.MidColor = clWhite
            Frame.InnerBrush.Gradient.StartColor = 4210752
            Frame.InnerBrush.Gradient.Visible = True
            Frame.MiddleBrush.BackColor = clYellow
            Frame.MiddleBrush.Gradient.EndColor = 8553090
            Frame.MiddleBrush.Gradient.MidColor = clWhite
            Frame.MiddleBrush.Gradient.StartColor = clGray
            Frame.MiddleBrush.Gradient.Visible = True
            Frame.OuterBrush.BackColor = clGreen
            Frame.OuterBrush.Gradient.EndColor = 4210752
            Frame.OuterBrush.Gradient.MidColor = clWhite
            Frame.OuterBrush.Gradient.StartColor = clSilver
            Frame.OuterBrush.Gradient.Visible = True
            Frame.Width = 4
            OtherSlice.Legend.Font.Height = -9
            OtherSlice.Legend.Visible = False
          end
        end
      end
      object Panel5: TPanel
        Left = 11
        Top = 14
        Width = 609
        Height = 155
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 3
        DesignSize = (
          609
          155)
        object Label13: TLabel
          Left = 9
          Top = 71
          Width = 238
          Height = 19
          AutoSize = False
          Caption = 'Total de contas a pagar'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = 'Tahoma'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object Label14: TLabel
          Left = 9
          Top = 98
          Width = 238
          Height = 19
          AutoSize = False
          Caption = 'Total de contas a receber'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = 'Tahoma'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object Label15: TLabel
          Left = 483
          Top = 71
          Width = 118
          Height = 19
          Alignment = taRightJustify
          Anchors = [akLeft, akTop, akRight]
          AutoSize = False
          Caption = '0,00'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = 'Tahoma'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object Label16: TLabel
          Left = 483
          Top = 98
          Width = 118
          Height = 19
          Alignment = taRightJustify
          Anchors = [akLeft, akTop, akRight]
          AutoSize = False
          Caption = '0,00'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = 'Tahoma'
          Font.Style = [fsBold]
          ParentFont = False
        end
        object Panel6: TPanel
          Left = 1
          Top = 1
          Width = 607
          Height = 36
          Align = alTop
          BevelInner = bvRaised
          BevelOuter = bvNone
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label4: TLabel
            Left = 8
            Top = 7
            Width = 321
            Height = 22
            Caption = 'Resumo Financeiro de Junho/2025'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
        object Panel22: TPanel
          Left = 1
          Top = 37
          Width = 607
          Height = 30
          Align = alTop
          Alignment = taLeftJustify
          Caption = '  Saldo atual da contas'
          Color = 11447982
          Font.Charset = ANSI_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = 'Tahoma'
          Font.Style = [fsBold]
          ParentBackground = False
          ParentFont = False
          TabOrder = 1
          DesignSize = (
            607
            30)
          object Label11: TLabel
            Left = 480
            Top = 5
            Width = 118
            Height = 19
            Alignment = taRightJustify
            Anchors = [akLeft, akTop, akRight]
            AutoSize = False
            Caption = '0,00'
          end
        end
        object Panel23: TPanel
          Left = 1
          Top = 124
          Width = 607
          Height = 30
          Align = alBottom
          Alignment = taLeftJustify
          Caption = '  Resultado previsto'
          Color = 6316128
          Font.Charset = ANSI_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = 'Tahoma'
          Font.Style = [fsBold]
          ParentBackground = False
          ParentFont = False
          TabOrder = 2
          DesignSize = (
            607
            30)
          object Label12: TLabel
            Left = 480
            Top = 5
            Width = 118
            Height = 19
            Alignment = taRightJustify
            Anchors = [akLeft, akTop, akRight]
            AutoSize = False
            Caption = '0,00'
          end
        end
      end
    end
    object Panel20: TPanel
      AlignWithMargins = True
      Left = 3
      Top = 4
      Width = 600
      Height = 1135
      BevelOuter = bvNone
      Color = clSilver
      ParentBackground = False
      TabOrder = 1
      DesignSize = (
        600
        1135)
      object Panel3: TPanel
        Left = 9
        Top = 14
        Width = 569
        Height = 416
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 0
        object Panel4: TPanel
          Left = 1
          Top = 1
          Width = 567
          Height = 36
          Align = alTop
          BevelInner = bvRaised
          BevelOuter = bvNone
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label3: TLabel
            Left = 8
            Top = 7
            Width = 64
            Height = 22
            Caption = 'Saldos'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
        object cxGrid1: TcxGrid
          Left = 1
          Top = 37
          Width = 567
          Height = 378
          Align = alClient
          TabOrder = 1
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGrid1DBTableView1: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGrid1DBTableView1CustomDrawCell
            DataController.DataSource = DSContas
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'saldoperiodo'
                Column = cxGrid1DBTableView1saldoperiodo
                DisplayText = 'Saldo total'
              end>
            DataController.Summary.SummaryGroups = <
              item
                Links = <
                  item
                  end>
                SummaryItems = <
                  item
                    Kind = skSum
                    FieldName = 'saldo_d'
                    DisplayText = 'Saldo Total'
                  end>
              end>
            OptionsData.CancelOnExit = False
            OptionsData.Deleting = False
            OptionsData.DeletingConfirmation = False
            OptionsData.Editing = False
            OptionsData.Inserting = False
            OptionsView.ColumnAutoWidth = True
            OptionsView.Footer = True
            OptionsView.GroupByBox = False
            Styles.Content = cxStyle1
            Styles.Footer = cxStyle1
            Styles.GroupByBox = cxStyle1
            Styles.GroupSummary = cxStyle1
            Styles.Header = cxStyle1
            object cxGrid1DBTableView1tipo_c: TcxGridDBColumn
              DataBinding.FieldName = 'tipo_c'
              Visible = False
              GroupIndex = 0
              IsCaptionAssigned = True
            end
            object cxGrid1DBTableView1apelido_c: TcxGridDBColumn
              Caption = 'Banco'
              DataBinding.FieldName = 'apelido_c'
              Width = 355
            end
            object cxGrid1DBTableView1saldoperiodo: TcxGridDBColumn
              Caption = 'Saldo'
              DataBinding.FieldName = 'saldoperiodo'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ' ,0.00;- ,0.00'
              HeaderAlignmentHorz = taRightJustify
            end
          end
          object cxGrid1Level1: TcxGridLevel
            GridView = cxGrid1DBTableView1
          end
        end
      end
      object Panel13: TPanel
        Left = 8
        Top = 696
        Width = 571
        Height = 202
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 1
        object Panel14: TPanel
          Left = 1
          Top = 1
          Width = 569
          Height = 36
          Align = alTop
          BevelInner = bvRaised
          BevelOuter = bvNone
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label8: TLabel
            Left = 8
            Top = 7
            Width = 142
            Height = 22
            Caption = 'Contas a Pagar'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
        object cxGrid5: TcxGrid
          AlignWithMargins = True
          Left = 4
          Top = 40
          Width = 563
          Height = 158
          Align = alClient
          TabOrder = 1
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableViewCP: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableViewCPCustomDrawCell
            DataController.DataModeController.SmartRefresh = True
            DataController.DataSource = DSContasaPagarD
            DataController.Filter.AutoDataSetFilter = True
            DataController.MultiThreadedOptions.Sorting = bTrue
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'valor'
                Column = cxGridDBTableViewCPvalor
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
            Styles.Content = cxStyle3
            Styles.Footer = cxStyle3
            Styles.Header = cxStyle3
            object cxGridDBColumn1: TcxGridDBColumn
              Caption = 'Data'
              DataBinding.FieldName = 'datavenc_d'
            end
            object cxGridDBColumn2: TcxGridDBColumn
              Caption = 'Descr'
              DataBinding.FieldName = 'descricao_c'
              Width = 168
            end
            object cxGridDBColumn3: TcxGridDBColumn
              Caption = 'Cliente'
              DataBinding.FieldName = 'fantasia_c'
              Width = 110
            end
            object cxGridDBTableViewCPvalor: TcxGridDBColumn
              Caption = 'Valor'
              DataBinding.FieldName = 'valor'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
            end
            object cxGridDBColumn5: TcxGridDBColumn
              Caption = 'Status'
              DataBinding.FieldName = 'statuscobranca_c'
              PropertiesClassName = 'TcxTextEditProperties'
              Properties.Alignment.Horz = taCenter
              HeaderAlignmentHorz = taCenter
            end
          end
          object cxGridLevel4: TcxGridLevel
            GridView = cxGridDBTableViewCP
          end
        end
      end
      object Panel15: TPanel
        Left = 9
        Top = 436
        Width = 570
        Height = 246
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 2
        object Panel16: TPanel
          Left = 1
          Top = 1
          Width = 568
          Height = 36
          Align = alTop
          BevelInner = bvRaised
          BevelOuter = bvNone
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label9: TLabel
            Left = 8
            Top = 7
            Width = 164
            Height = 22
            Caption = 'Contas a Receber'
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentFont = False
          end
        end
        object cxGrid4: TcxGrid
          AlignWithMargins = True
          Left = 4
          Top = 40
          Width = 562
          Height = 202
          Align = alClient
          TabOrder = 1
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableViewCR: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableViewCRCustomDrawCell
            DataController.DataModeController.SmartRefresh = True
            DataController.DataSource = DSContasaReceberD
            DataController.Filter.AutoDataSetFilter = True
            DataController.MultiThreadedOptions.Sorting = bTrue
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'valor'
                Column = cxGridDBTableViewCRvalor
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
            Styles.Content = cxStyle3
            Styles.Footer = cxStyle3
            Styles.Header = cxStyle3
            object cxGridDBTableViewCRdatavenc_d: TcxGridDBColumn
              Caption = 'Data'
              DataBinding.FieldName = 'datavenc_d'
            end
            object cxGridDBTableViewCRdescricao_c: TcxGridDBColumn
              Caption = 'Descr'
              DataBinding.FieldName = 'descricao_c'
              Width = 168
            end
            object cxGridDBTableViewCRfantasia_c: TcxGridDBColumn
              Caption = 'Cliente'
              DataBinding.FieldName = 'fantasia_c'
              Width = 110
            end
            object cxGridDBTableViewCRvalor: TcxGridDBColumn
              Caption = 'Valor'
              DataBinding.FieldName = 'valor'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
            end
            object cxGridDBTableViewCRstatuscobranca_c: TcxGridDBColumn
              Caption = 'Status'
              DataBinding.FieldName = 'statuscobranca_c'
              PropertiesClassName = 'TcxTextEditProperties'
              Properties.Alignment.Horz = taCenter
              HeaderAlignmentHorz = taCenter
            end
          end
          object cxGridLevel3: TcxGridLevel
            GridView = cxGridDBTableViewCR
          end
        end
      end
      object Panel17: TPanel
        Left = 8
        Top = 908
        Width = 569
        Height = 227
        Anchors = [akLeft, akTop, akRight]
        Color = clWhite
        ParentBackground = False
        TabOrder = 3
        object Panel18: TPanel
          Left = 1
          Top = 1
          Width = 567
          Height = 36
          Align = alTop
          Color = 12615680
          ParentBackground = False
          TabOrder = 0
          object Label10: TLabel
            Left = 8
            Top = 7
            Width = 227
            Height = 22
            Caption = 'Ultimos 10 Lan'#231'amentos'
            Color = 12615680
            Font.Charset = ANSI_CHARSET
            Font.Color = clWhite
            Font.Height = -19
            Font.Name = 'Arial'
            Font.Style = [fsBold]
            ParentColor = False
            ParentFont = False
          end
        end
        object cxGrid6: TcxGrid
          AlignWithMargins = True
          Left = 4
          Top = 40
          Width = 561
          Height = 183
          Align = alClient
          TabOrder = 1
          LookAndFeel.Kind = lfUltraFlat
          LookAndFeel.NativeStyle = True
          LookAndFeel.SkinName = 'Office2010Blue'
          object cxGridDBTableView5: TcxGridDBTableView
            Navigator.Buttons.CustomButtons = <>
            OnCustomDrawCell = cxGridDBTableView5CustomDrawCell
            DataController.DataModeController.SmartRefresh = True
            DataController.DataSource = DSLanc
            DataController.Filter.AutoDataSetFilter = True
            DataController.MultiThreadedOptions.Sorting = bTrue
            DataController.Summary.DefaultGroupSummaryItems = <>
            DataController.Summary.FooterSummaryItems = <
              item
                Format = ',0.00;-,0.00'
                Kind = skSum
                FieldName = 'valor'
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
            Styles.Content = cxStyle3
            Styles.Footer = cxStyle3
            Styles.Header = cxStyle3
            object cxGridDBTableView5data_d: TcxGridDBColumn
              Caption = 'Data'
              DataBinding.FieldName = 'data_d'
              Width = 64
            end
            object cxGridDBTableView5descricao_c: TcxGridDBColumn
              Caption = 'Descr'
              DataBinding.FieldName = 'descricao_c'
              Width = 168
            end
            object cxGridDBTableView5fantasia_c: TcxGridDBColumn
              Caption = 'Cliente'
              DataBinding.FieldName = 'fantasia_c'
              Width = 110
            end
            object cxGridDBTableView5valor: TcxGridDBColumn
              Caption = 'Valor'
              DataBinding.FieldName = 'valor'
              PropertiesClassName = 'TcxCurrencyEditProperties'
              Properties.DisplayFormat = ',0.00;-,0.00'
              HeaderAlignmentHorz = taRightJustify
              Width = 118
            end
            object cxGridDBTableView5statuscobranca_c: TcxGridDBColumn
              Caption = 'Status'
              DataBinding.FieldName = 'statuscobranca_c'
              PropertiesClassName = 'TcxTextEditProperties'
              Properties.Alignment.Horz = taCenter
              HeaderAlignmentHorz = taCenter
              Width = 70
            end
          end
          object cxGridLevel5: TcxGridLevel
            GridView = cxGridDBTableView5
          end
        end
      end
    end
  end
  object dxStatusBar1: TdxStatusBar
    Left = 0
    Top = 670
    Width = 1324
    Height = 21
    Panels = <
      item
        PanelStyleClassName = 'TdxStatusBarTextPanelStyle'
        PanelStyle.Font.Charset = DEFAULT_CHARSET
        PanelStyle.Font.Color = clWindowText
        PanelStyle.Font.Height = -12
        PanelStyle.Font.Name = 'Tahoma'
        PanelStyle.Font.Style = [fsBold]
        PanelStyle.ParentFont = False
        Width = 400
      end
      item
        PanelStyleClassName = 'TdxStatusBarStateIndicatorPanelStyle'
        PanelStyle.Indicators = <>
        Width = 20
      end
      item
        PanelStyleClassName = 'TdxStatusBarContainerPanelStyle'
        PanelStyle.Container = dxStatusBar1Container3
        Width = 150
      end
      item
        PanelStyleClassName = 'TdxStatusBarKeyboardStatePanelStyle'
        PanelStyle.CapsLockKeyAppearance.ActiveCaption = 'CAPS'
        PanelStyle.CapsLockKeyAppearance.InactiveCaption = 'CAPS'
        PanelStyle.NumLockKeyAppearance.ActiveCaption = 'NUM'
        PanelStyle.NumLockKeyAppearance.InactiveCaption = 'NUM'
        PanelStyle.ScrollLockKeyAppearance.ActiveCaption = 'SCRL'
        PanelStyle.ScrollLockKeyAppearance.InactiveCaption = 'SCRL'
        PanelStyle.InsertKeyAppearance.ActiveCaption = 'OVR'
        PanelStyle.InsertKeyAppearance.InactiveCaption = 'INS'
      end>
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Tahoma'
    Font.Style = []
    object dxStatusBar1Container3: TdxStatusBarContainerControl
      Left = 430
      Top = 4
      Width = 148
      Height = 15
    end
  end
  object Panel2: TPanel
    Left = 405
    Top = 259
    Width = 421
    Height = 209
    Color = clWhite
    ParentBackground = False
    TabOrder = 1
    object Label1: TLabel
      Left = 68
      Top = 43
      Width = 79
      Height = 22
      Caption = 'Usu'#225'rio:'
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Arial'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object Label2: TLabel
      Left = 79
      Top = 82
      Width = 66
      Height = 22
      Caption = 'Senha:'
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Arial'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object cxMaskEdit1: TcxMaskEdit
      Left = 152
      Top = 77
      Properties.EchoMode = eemPassword
      Properties.PasswordChar = '*'
      TabOrder = 1
      TextHint = 'Digite a Senha'
      OnKeyPress = DBLookupComboBox1KeyPress
      Width = 145
    end
    object cxButton1: TcxButton
      Left = 36
      Top = 136
      Width = 147
      Height = 45
      Caption = 'Confirmar'
      OptionsImage.Glyph.Data = {
        36100000424D3610000000000000360000002800000020000000200000000100
        2000000000000010000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0001000000010000000200000004000000050000000600000007000000070000
        0006000000050000000400000002000000010000000100000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000001000000010000
        0003000000060000000B0000001000000015000000180000001A0000001A0000
        001800000016000000110000000C000000070000000400000001000000010000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000010000000100000003000000070000
        000E0000001707140E4D133324951D4E38D11D513BD9246448FF246448FF1E51
        3BD91C4E38D11233249607140F4F000000190000001000000008000000040000
        0001000000010000000000000000000000000000000000000000000000000000
        000000000000000000000000000100000001000000040000000B000000150C21
        176B1F563FE1257151FF278963FF299D72FF2AA176FF2BB07FFF2BAF80FF2AA2
        76FF2A9E72FF278964FF267151FF20573FE20C21186D000000180000000D0000
        0005000000010000000100000000000000000000000000000000000000000000
        0000000000000000000100000001000000050000000D040C09361C503ACF2678
        56FF2AA074FF2CB180FF2BB180FF2CB081FF2CB081FF2CB180FF2CB181FF2CB1
        80FF2CB080FF2CB081FF2CB180FF2AA074FF277957FF1D5039D1040C093A0000
        0010000000060000000100000001000000000000000000000000000000000000
        00000000000000000001000000050000000E09191255236248F029946BFF2CB1
        81FF2CB181FF2CB181FF2CB282FF2CB282FF2CB282FF2CB282FF2DB282FF2DB2
        82FF2CB182FF2CB281FF2CB181FF2CB181FF2CB181FF29956CFF246248F10919
        135A000000120000000600000001000000000000000000000000000000000000
        000000000000000000040000000C09191253256C4EFA2A9F74FF2CB181FF2DB1
        82FF2CB283FF2DB283FF2DB283FF2EB283FF2EB284FF2EB384FF2EB383FF2EB3
        84FF2EB384FF2EB283FF2EB383FF2EB383FF2DB282FF2DB182FF2A9F74FF256D
        4FFA091A12590000001000000005000000010000000000000000000000000000
        00000000000200000009050F0B38246549EE2EA47AFF2EB383FF2DB283FF2EB3
        83FF2EB384FF2EB385FF2EB484FF51C7A2FF60CFAEFF37B98DFF2EB485FF2FB5
        85FF2FB485FF2EB485FF2EB485FF2EB384FF2EB383FF2EB384FF2FB384FF2FA5
        7AFF23644AEF050F0B3E0000000C000000030000000100000000000000000000
        000100000005000000101D513BCB2E9770FF30B385FF2EB384FF2EB484FF2EB4
        85FF2FB586FF2FB586FF50C6A1FF32916EFF1E7652FF4AB995FF30B587FF31B6
        87FF30B686FF30B587FF30B587FF2FB586FF2EB486FF2EB485FF2EB485FF30B4
        86FF2E9871FF1D533CD000000016000000070000000100000000000000000000
        00020000000A0C231A652D7D5CFF34B689FF2EB384FF2EB485FF2FB586FF30B5
        86FF31B688FF4EC59FFF389774FF7CAE9AFFA2C4B6FF2F8C6AFF41BF95FF32B7
        89FF32B789FF31B688FF31B689FF31B688FF30B588FF30B686FF2FB486FF2EB4
        85FF34B68AFF2D7E5EFF0D241A6B0000000E0000000300000001000000010000
        00040000000F205B43DD32A67DFF30B587FF2FB586FF30B587FF31B688FF31B7
        88FF4BC49DFF3E9F7CFF6BA28BFFF9F5F1FFF5EFEAFF45896CFF4CB491FF35BB
        8DFF34B98BFF34B98AFF33B98AFF32B989FF32B789FF32B688FF31B688FF30B5
        87FF31B688FF33A77DFF215E44DF000000160000000700000001000000020000
        0007091B144E308061FF37B98BFF30B587FF30B688FF31B688FF33B78AFF48C4
        9BFF46A786FF5A967DFFF6F4F0FFF3E8DFFFF3E8DFFFC8D9D0FF247A58FF4FC5
        9EFF35BB8DFF35BB8DFF34BA8CFF34BA8BFF34BA8BFF33B98AFF32B989FF31B7
        88FF31B688FF37B98CFF308162FF0A1D15570000000B00000002000000020000
        0009153B2B923A9B78FF35B98BFF32B788FF32B989FF33B98BFF46C39AFF4CAF
        8EFF4A8A6FFFF4F4F1FFF4EAE2FFF4E9E0FFF3E8E0FFF7EDE7FF699D87FF409D
        7CFF3FC094FF37BC8FFF37BC8EFF36BB8EFF36BB8DFF35BA8DFF34BA8BFF34B9
        8BFF32B78AFF36BA8CFF3B9C79FF153C2C980000000E00000003000000020000
        000B1E553FC63DAC86FF35B88CFF33B78AFF33B98BFF45C398FF54B797FF4084
        67FFEAEFEAFFF5EBE3FFF2E6DEFFEDDFD6FFF4E9E1FFF4E9E0FFE3E8E1FF2570
        50FF56C19EFF39BE91FF39BE90FF38BD90FF37BC8FFF37BC8EFF35BB8DFF35BB
        8CFF33B98BFF35B98DFF3EAD87FF1E5640CA0000001100000004000000030000
        000C256A4EEC3EB88EFF34BA8CFF35B98CFF3FBF94FF57BD9DFF347B5CFFE5EC
        E8FFF6EDE6FFF1E6DDFFCAC3B6FF9DAA97FFEFE3DCFFF4EAE2FFF6EBE5FF9DBD
        AFFF318464FF4FC8A2FF3ABF94FF3ABF92FF39BE91FF38BD90FF37BD8FFF36BB
        8EFF35BB8CFF35BB8CFF3FB98FFF256D50ED0000001300000005000000030000
        000C287455FA43C096FF35BA8BFF36BB8DFF37B488FF1F704EFFC9D0C8FFF7ED
        E7FFF1E5DEFFBEBCB0FF2E7354FF246F4EFFB5B7A8FFF1E6DFFFF4EAE3FFF6F1
        ECFF548B72FF4EAD8DFF42C49AFF3CC195FF3BC094FF3BBF92FF39BE90FF39BD
        90FF37BC8EFF35BB8DFF44C197FF287657FA0000001300000005000000030000
        000B287656FA4CC49BFF35BC8DFF37BC8EFF37BC8EFF24805CFF608A72FFE4D5
        CCFFB2B5A7FF2C7757FF3CBD96FF3BBB93FF2B7151FFC8C3B6FFF4E9E2FFF5EB
        E4FFE1E8E2FF2D7355FF5FCAABFF40C59AFF3EC197FF3CC195FF3BC094FF3ABF
        92FF38BD90FF38BC8EFF4EC59DFF297859FA0000001200000005000000020000
        000A267052EC55C39FFF39BD91FF38BE90FF3ABE92FF3CC096FF257E5BFF4A7C
        61FF2B7F5EFF41CBA3FF45D3ACFF46D3ADFF39B28DFF3C7457FFDACFC5FFF5EB
        E4FFF7EDE8FFADC7BAFF2E8061FF5ED8B7FF43CDA4FF40C99FFF3DC399FF3CBF
        94FF3ABF92FF3BBF92FF56C5A0FF277256ED0000001100000004000000020000
        0008205D46C559BD9DFF3DC094FF3CC296FF43CDA6FF45D2ACFF44CEA8FF319D
        7AFF46D2ACFF48D5B0FF49D5B0FF49D5B0FF49D5B1FF34A481FF4C7B60FFE0D2
        CAFFF5ECE5FFF9F3EFFF699882FF459D7FFF57D6B3FF44CFA6FF43CDA4FF41C8
        A0FF3DC196FF3FC196FF5BBF9FFF205F47C80000000E00000003000000010000
        00061643328F58B194FF49CDA6FF47D2ACFF48D3AEFF49D5AFFF49D5B0FF4AD7
        B2FF4BD7B2FF4CD8B4FF4DD7B4FF4DD8B4FF4CD8B4FF4DD7B4FF329B78FF4B7B
        61FFDFD2C9FFF6EBE5FFEFF0ECFF468066FF58B699FF55D6B1FF45CFA7FF45CE
        A5FF43CAA3FF48C9A2FF58B295FF174433940000000B00000003000000010000
        00040B201848409E80FF63DEC0FF4BD4B1FF4CD7B2FF4DD7B3FF4ED7B4FF4FD8
        B4FF4FD9B7FF50DAB7FF50DAB7FF51DAB8FF51DAB7FF50DAB7FF51D9B7FF38A6
        84FF47795EFFDDD0C7FFF6ECE7FFF0F2EFFF478368FF61C1A5FF56D5B3FF47CF
        A8FF46CDA6FF62D8B8FF409C7DFF0B20184E0000000700000002000000000000
        0002000000072D7D62DA6CD4BBFF55D9B7FF51D8B5FF51D9B6FF53DAB8FF53DB
        BAFF54DCB9FF55DBBAFF55DCBBFF56DCBBFF55DCBAFF56DDBBFF56DDBAFF55DC
        BAFF40B090FF487A60FFD9CCC4FFF3E9E3FFEDF1EDFF4B876DFF67C7ACFF57D6
        B3FF4ED2ADFF6ECFB6FF29785DDC0000000E0000000400000001000000000000
        0001000000041231275B48A98CFF72E5CAFF56DBB9FF56DBBAFF58DCBCFF58DC
        BCFF59DDBDFF59DEBDFF5ADFBEFF5ADFBFFF5BDFBFFF5ADFBEFF5ADFBEFF59DE
        BDFF59DDBCFF47BB9AFF367559FFBAB9ADFFECDFD8FFDDDFDAFF237150FF45BA
        96FF70DFC3FF46A487FF10302561000000080000000200000000000000000000
        000000000002000000062B765EC66CCEB6FF6AE3C6FF5CDDBDFF5DDEBFFF5EDE
        C0FF5EDFC0FF5FE1C2FF60E1C2FF5FE1C2FF60E1C2FF5FE0C2FF5EE1C1FF5EE0
        C1FF5DDFBFFF5CDFBEFF55CFAFFF2E8464FF72937DFF8FA392FF2D8463FF63D8
        B9FF6DCBB1FF287259C80000000C000000040000000100000000000000000000
        00000000000100000003081410283B9679EC7EDFCBFF6FE4C9FF63E0C3FF63E0
        C3FF64E1C4FF65E2C4FF64E3C5FF64E3C5FF64E3C5FF65E3C5FF64E2C5FF63E2
        C4FF63E2C3FF61E0C1FF5FDFBFFF5EDEBDFF48B797FF2A8362FF61D2B5FF80DB
        C6FF379274ED07140F2D00000006000000020000000000000000000000000000
        00000000000000000001000000041028204644A689F982DFCBFF7EEAD3FF69E2
        C6FF69E3C7FF6AE4C7FF6AE4C8FF6AE5C9FF6AE4C8FF6AE4C8FF6AE4C8FF69E4
        C7FF68E3C6FF66E2C4FF64E0C2FF62DFC1FF61DDBEFF7AE5CDFF82DCC7FF40A2
        83FA0E271F4A0000000700000002000000000000000000000000000000000000
        000000000000000000000000000100000004102921453F9E81EE77D5BEFF93F1
        DFFF7BE9D1FF6FE5CAFF6FE6CBFF70E6CBFF70E6CBFF6FE7CCFF6EE6CBFF6DE6
        CAFF6CE4C8FF6BE3C6FF69E2C5FF75E5CBFF92EEDAFF75D2BAFF3B9B7CEE0F28
        204A000000070000000200000001000000000000000000000000000000000000
        000000000000000000000000000000000001000000030814102335856DC85ABF
        A3FF8BE4D2FF9DF4E5FF8DEFDCFF82EBD5FF7EEBD4FF75E8CFFF74E8CEFF7DEA
        D2FF7FEAD3FF8CEDDAFF9DF2E2FF8BE4D0FF58BEA1FF318469CA071410280000
        0006000000020000000100000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000100000002000000051738
        2E563D987CDA54BD9EFF75D4BCFF8EE6D3FF94EAD9FFA7F5E8FFA7F5E8FF95EA
        D9FF8DE6D3FF73D3BAFF52BB9CFF399679DA16392E5B00000007000000040000
        0002000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000001000000010000
        0003000000040D201A32255A4A82388D73C53B957ACE49B896FC49BA98FC3A95
        7ACF378D74C6235A4A840C201A34000000060000000400000002000000010000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0001000000010000000200000003000000040000000500000005000000050000
        0005000000040000000400000003000000020000000100000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000001000000010000000100000001000000010000
        0001000000010000000100000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000}
      TabOrder = 2
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Arial'
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = cxButton1Click
    end
    object cxButton2: TcxButton
      Left = 208
      Top = 136
      Width = 185
      Height = 45
      Caption = 'Sair do sistema'
      OptionsImage.Glyph.Data = {
        36100000424D3610000000000000360000002800000020000000200000000100
        2000000000000010000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0001000000010000000500000009000000090000000500000001000000010000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0001000000050000000F391F0D6B3016086B0000000F00000005000000010000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000010000
        00030000000C110A04369F6031F28C4C27F20E0703370000000C000000030000
        0001000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000001000000020000
        00080000001877421DC7D7AD7FFFD1A87DFF673113C900000019000000090000
        0002000000010000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000001000000050000
        001247281285C28D5DFFE2BB86FFE2BB86FFB58056FF3E1E0C85000000120000
        0005000000010000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        00000000000000000000000000000000000000000001000000030000000C190E
        0740AB6C3EF9E6C395FFD9A669FFD9A669FFE5C295FF995A32F9160B04410000
        000D000000040000000100000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        00000000000000000000000000000000000100000002000000080201011A844C
        25D3DCB68AFFDDAF76FFD8A76AFFD8A76AFFDCAF75FFD8B187FF743E1CD40302
        011D000000090000000200000001000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        000000000000000000000000000000000001000000050000001155301893C999
        6CFFE3BD8AFFDAAA6DFFDAAA6DFFDAA96DFFD9A96CFFE2BC89FFC08E64FF4A26
        1093000000120000000500000001000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000001000000030000000C23150A4CB4794BFDE7C8
        9CFFDBAC72FFDBAC70FFDAAC70FFDAAC70FFDBAB70FFDBAB70FFE7C89BFFA469
        3FFD2011074E0000000D00000003000000010000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000100000002000000080604021D915931DFE2C199FFDFB5
        7EFFDCAF75FFDCAF75FFDCAE74FFDCAE74FFDCAE74FFDCAE74FFDEB37DFFDFBE
        95FF844925E00503011F00000008000000020000000100000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        000000000000000000010000000500000010643C20A4D3AB84FFE6C596FFDFB3
        7BFFDEB278FFDEB178FFDEB178FFDDB178FFDDB178FFDDB178FFDDB077FFE4BF
        8DFFCA9E76FF593017A400000011000000060000000100000001000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        000000000000000000030000000B2E1C0F58BE895EFFEED7B3FFE6C291FFE5C2
        90FFE3BC89FFE0B57FFFDFB47CFFDFB47CFFDFB47CFFDFB47CFFDEB47BFFDFB4
        7BFFEACDA2FFB1784FFF2A170B590000000C0000000400000001000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        000000000001000000070C080424A0693FEAEBD3B3FFE8CA9CFFE7C797FFE7C6
        96FFE7C696FFE6C595FFE3BE8AFFE0B781FFE0B680FFE0B780FFE0B680FFDFB6
        7FFFE1B985FFE5C8A1FF935A32EA0B0603260000000700000001000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000020000000A724728B0DFC3A9FFF9F1E1FFF9F1E1FFF9F1E1FFF8F0
        DFFFF3E4C7FFE8CA9BFFE8CA9AFFE6C593FFE1BA85FFEFDAB9FFF7EBD8FFF7EB
        D8FFF7EBD7FFF7EBD7FFDABC9FFF6A3D1EB40000000B00000003000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        00000000000200000009BA8559FFB98458FFBA8458FFBA8457FFB98357FFB479
        4DFFF4E5CAFFEACDA0FFE9CD9FFFEACC9FFFEACA9CFFEED6B5FFAC693AFFB67E
        51FFB67E51FFB67D50FFB67D4FFFB57C4FFF0000000A00000003000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        000000000001000000040000000A0000000D0000000F000000120000001BAE70
        42FFF5E5CBFFEBCFA4FFEBCFA3FFEBCFA2FFEBCFA2FFF4E4C9FFAD6D3EFF0201
        011E00000013000000100000000F0000000B0000000500000001000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        00000000000000000001000000020000000400000004000000090E090527B279
        4EFFF4E5CAFFECD2A7FFECD1A7FFECD1A6FFEDD2A8FFF2E2CAFFAB6E41FA0000
        0011000000070000000400000004000000030000000100000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        00000000000000000000000000000000000100000002000000083321145DC092
        6DFFF3E3C5FFEDD3AAFFEDD3A9FFEDD3A9FFEED6AFFFEBD8BFFF9A653CE20000
        000D000000040000000100000000000000000000000000000000000000000000
        0000000000000000000000000001000000010000000100000001000000000000
        000000000000000000000000000000000001000000050000000D7E5130C9DBBE
        A1FFF1DDBAFFEED6ADFFEDD6ADFFEED6ACFFF1DCB9FFE0C5AAFF7B5233B80000
        000A000000020000000000000000000000000000000000000000000000000000
        0000000000000000000100000003000000050000000500000004000000020000
        0001000000010000000100000002000000050000000A40291971BC926EFFF4E5
        C9FFEFD8B0FFEFD8B0FFEFD8B0FFEFD7AFFFF4E3C8FFCDA683FF5338237F0000
        0007000000020000000000000000000000000000000000000000000000000000
        00000000000100000003000000084828158551331E9005030213000000070000
        00050000000400000005000000070402011151341F8DA4714AFCEEDEC5FFF2DC
        B6FFF0DAB3FFF0DAB3FFF0DAB3FFF0DBB3FFF7ECD9FFB67F55FC150F092A0000
        0004000000010000000000000000000000000000000000000000000000000000
        000100000003000000084C2C1888C49C7EFFB48B6AFF7E502EDB432A197B2317
        0D460906031A22160D43422A19787D502FD6B78D6CFFEFE0C8FFF2DFB9FFF1DD
        B6FFF1DDB5FFF1DCB5FFF0DCB5FFF4E4C7FFDBBDA3FF825B3BBA000000090000
        0003000000000000000000000000000000000000000000000000000000010000
        0003000000074E2F1A87C9A688FFF5E8CCFFF6EAD0FFDBC4AAFFBD997AFFA97C
        59FF96603AFFA97C59FFBE997AFFDBC4A9FFF6E9CFFFF2E0BBFFF1DEB8FFF1DE
        B8FFF1DEB8FFF1DEB8FFF1DEB9FFF5EAD9FFBF8C62FF2A1D1343000000050000
        0001000000000000000000000000000000000000000000000000000000020000
        000650311D87CCA98BFFF6E9CDFFF3E2BEFFF3E2BEFFF5E5C6FFF7EACFFFF8ED
        D5FFF9F0DAFFF7EDD4FFF7EACEFFF5E4C5FFF2E1BBFFF3E0BBFFF2E0BBFFF2E0
        BAFFF2E0BAFFF2DFBAFFF8EFDBFFD0AC8AFF6C4E349900000007000000020000
        0000000000000000000000000000000000000000000000000000000000055234
        1F86CFAD8EFFF6EACEFFF4E4BFFFF4E3BFFFF4E3BFFFF4E3BFFFF4E2BFFFF3E2
        BFFFF3E2BEFFF3E2BEFFF3E2BEFFF3E2BEFFF3E2BDFFF3E1BDFFF3E1BDFFF3E1
        BDFFF3E1BDFFF8EED9FFDCC0A5FF956D4BCC0403020E00000003000000010000
        0000000000000000000000000000000000000000000000000000503A2770CBA3
        81FFFBF4E4FFF5E7C6FFF5E5C1FFF5E5C1FFF5E4C1FFF4E4C1FFF4E4C1FFF4E4
        C0FFF4E4C0FFF4E4C0FFF4E3C0FFF4E3C0FFF4E3BFFFF4E3BFFFF4E3BFFFF4E5
        C3FFFAF2E0FFDEC3A8FFA97D56E3100C081C0000000300000001000000000000
        00000000000000000000000000000000000000000000000000000E0A0816926F
        50C2D5B595FFF8F1E3FFF9EFD9FFF5E6C4FFF5E5C2FFF5E5C2FFF5E5C2FFF5E5
        C2FFF4E5C1FFF4E5C1FFF5E4C1FFF4E4C1FFF4E4C0FFF4E4C2FFF8EED8FFF8F1
        E3FFD4B292FF95704EC9120D091F000000030000000100000000000000000000
        0000000000000000000000000000000000000000000000000000000000020504
        030A6A513B8DC19871F9E3CCB4FFFAF4E8FFFAF3E4FFF8EED6FFF8EACFFFF6E8
        CAFFF5E6C3FFF6E8C9FFF7EACEFFF8EED4FFFAF3E3FFFAF4E7FFE2CBB3FFC396
        70FC6D523B940503020C00000003000000010000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0001000000031C1510287C6046A5C79C73FFD6B596FFE8D6C1FFF1E5D5FFF5EC
        E0FFFCF8EFFFF5ECE0FFF1E4D5FFE8D5C0FFD5B495FFC59971FF836448AE1E17
        102C000000040000000200000001000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        00000000000100000001000000030E0B08164636275D86684CB09E7958CDAD85
        61E2C4986EFFAF8663E59D7958CE88694CB34A382964100C091A000000030000
        0002000000010000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000001000000010000000200000002000000030000
        0003000000030000000300000003000000020000000200000001000000010000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000010000
        0001000000010000000100000001000000010000000000000000000000000000
        0000000000000000000000000000000000000000000000000000000000000000
        0000000000000000000000000000000000000000000000000000}
      TabOrder = 3
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Arial'
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = cxButton2Click
    end
    object DBLookupComboBox1: TDBLookupComboBox
      Left = 152
      Top = 38
      Width = 233
      Height = 33
      KeyField = 'codigousuario'
      ListField = 'apelido'
      ListSource = DSUsuarios
      TabOrder = 0
      OnKeyPress = DBLookupComboBox1KeyPress
    end
    object Panel19: TPanel
      Left = 1
      Top = 1
      Width = 419
      Height = 26
      Align = alTop
      Caption = 'Login'
      Color = 12615680
      Font.Charset = ANSI_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = 'Arial'
      Font.Style = [fsBold]
      ParentBackground = False
      ParentFont = False
      TabOrder = 4
    end
  end
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 1324
    Height = 31
    Align = alTop
    Color = clWhite
    ParentBackground = False
    TabOrder = 0
    object cxImage1: TcxImage
      Left = 1
      Top = 1
      Align = alLeft
      Properties.Caption = 'Logo da Empresa'
      Style.BorderStyle = ebsNone
      TabOrder = 0
      Height = 29
      Width = 145
    end
    object cxTextEdit2: TcxTextEdit
      Left = 882
      Top = 5
      ParentFont = False
      Style.BorderStyle = ebsNone
      Style.Font.Charset = ANSI_CHARSET
      Style.Font.Color = clWindowText
      Style.Font.Height = -11
      Style.Font.Name = 'Arial'
      Style.Font.Style = [fsBold]
      Style.TextColor = clBlack
      Style.IsFontAssigned = True
      TabOrder = 1
      Text = 'USU'#193'RIO:'
      Width = 178
    end
    object CheckBox1: TCheckBox
      Left = 189
      Top = 8
      Width = 139
      Height = 17
      Caption = 'Vis'#227'o Geral'
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Arial'
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 2
      OnClick = CheckBox1Click
    end
  end
  object MainMenu1: TMainMenu
    Images = ListaImagens
    Left = 238
    Top = 153
    object CONFIGURAES1: TMenuItem
      Caption = 'CADASTROS'
      object MenuEmpresa: TMenuItem
        Tag = 1
        Caption = 'Empresa'
        ImageIndex = 21
        OnClick = MenuEmpresaClick
      end
      object CategoriaPai1: TMenuItem
        Tag = 2
        Caption = 'Categoria'
        ImageIndex = 21
        OnClick = CategoriaPai1Click
      end
      object Categorias1: TMenuItem
        Tag = 3
        Caption = 'Sub-Categoria'
        ImageIndex = 21
        OnClick = Categorias1Click
      end
      object Contas1: TMenuItem
        Tag = 4
        Caption = 'Contas'
        ImageIndex = 21
        OnClick = Contas1Click
      end
      object CentrodeCusto1: TMenuItem
        Tag = 5
        Caption = 'Centro de Custo'
        ImageIndex = 21
        OnClick = CentrodeCusto1Click
      end
      object FormadePagamento1: TMenuItem
        Tag = 6
        Caption = 'Forma de Pagamento'
        ImageIndex = 21
        OnClick = FormadePagamento1Click
      end
      object iposdeDocumento1: TMenuItem
        Tag = 7
        Caption = 'Tipos de Documento'
        ImageIndex = 21
        OnClick = iposdeDocumento1Click
      end
      object N2: TMenuItem
        Caption = '-'
      end
      object Clientes1: TMenuItem
        Tag = 8
        Caption = 'Clientes'
        ImageIndex = 21
        OnClick = Clientes1Click
      end
      object Fornecedores1: TMenuItem
        Tag = 9
        Caption = 'Fornecedores'
        ImageIndex = 21
        OnClick = Fornecedores1Click
      end
    end
    object LANAMENTOS1: TMenuItem
      Caption = 'LAN'#199'AMENTOS'
      object Receitas1: TMenuItem
        Tag = 10
        Caption = 'Lan'#231'amentos'
        ImageIndex = 25
        OnClick = Receitas1Click
      end
      object Reativar: TMenuItem
        Caption = 'Reativar Exclu'#237'dos'
        ImageIndex = 25
        OnClick = ReativarClick
      end
    end
    object RELATRIOS1: TMenuItem
      Caption = 'RELAT'#211'RIOS'
      object FluxodeCaixa1: TMenuItem
        Tag = 11
        Caption = 'Fluxo de Caixa'
        ImageIndex = 52
        OnClick = FluxodeCaixa1Click
      end
      object LanamentosporCategoria1: TMenuItem
        Tag = 12
        Caption = 'Lan'#231'amentos por Categoria'
        ImageIndex = 52
        OnClick = LanamentosporCategoria1Click
      end
      object LancamentosporCentrodeCusto1: TMenuItem
        Tag = 33
        Caption = 'Lancamentos por Centro de Custo'
        ImageIndex = 52
        OnClick = LancamentosporCentrodeCusto1Click
      end
      object LancamentosporFormadePagamento1: TMenuItem
        Tag = 34
        Caption = 'Lancamentos por Forma de Pagamento'
        ImageIndex = 52
        OnClick = LancamentosporFormadePagamento1Click
      end
      object ReceitasxDespesas1: TMenuItem
        Tag = 13
        Caption = 'Receitas x Despesas'
        ImageIndex = 52
        OnClick = ReceitasxDespesas1Click
      end
      object RelatrioAnalitico1: TMenuItem
        Tag = 14
        Caption = 'Relat'#243'rio Analitico'
        ImageIndex = 52
        OnClick = RelatrioAnalitico1Click
      end
      object SaldosporCentrodeCusto1: TMenuItem
        Tag = 15
        Caption = 'Saldos por Centro de Custo'
        ImageIndex = 52
        OnClick = SaldosporCentrodeCusto1Click
      end
      object N3: TMenuItem
        Caption = '-'
      end
      object MetasporCategoria2: TMenuItem
        Tag = 16
        Caption = 'Metas por Sub-Categoria'
        ImageIndex = 52
        OnClick = MetasporCategoria2Click
      end
      object MetasporCentrodeCusto2: TMenuItem
        Tag = 17
        Caption = 'Metas por Centro de Custo'
        ImageIndex = 52
        OnClick = MetasporCentrodeCusto2Click
      end
    end
    object PLANEJAMENTO1: TMenuItem
      Caption = 'PLANEJAMENTO'
      object MetasporCategoria1: TMenuItem
        Tag = 18
        Caption = 'Metas por Sub-Categoria'
        ImageIndex = 38
        OnClick = MetasporCategoria1Click
      end
      object MetasporCentrodeCusto1: TMenuItem
        Tag = 19
        Caption = 'Metas por Centro de Custo'
        ImageIndex = 38
        OnClick = MetasporCentrodeCusto1Click
      end
    end
    object Cadastros1: TMenuItem
      Caption = 'USU'#193'RIOS'
      object MenuUsuarios: TMenuItem
        Tag = 20
        Caption = 'Usu'#225'rios/Acessos'
        ImageIndex = 81
        OnClick = MenuUsuariosClick
      end
      object N1: TMenuItem
        Caption = '-'
      end
      object rocarUsurio1: TMenuItem
        Caption = 'Trocar Usu'#225'rio'
        ImageIndex = 30
        OnClick = rocarUsurio1Click
      end
    end
    object Ferramentas1: TMenuItem
      Caption = 'FERRAMENTAS'
      object Calculadora1: TMenuItem
        Tag = 3
        Caption = 'Calculadora'
        ImageIndex = 12
        OnClick = Calculadora1Click
      end
      object ConfigurarImpressora1: TMenuItem
        Caption = 'Configurar Impressora'
        ImageIndex = 52
        OnClick = ConfigurarImpressora1Click
      end
    end
    object Janelas1: TMenuItem
      Caption = 'JANELAS'
      OnDrawItem = Janelas1DrawItem
      object N9: TMenuItem
        Caption = '-'
      end
    end
  end
  object ListaImagens: TImageList
    Left = 1261
    Top = 126
    Bitmap = {
      494C0101570059008C0210001000FFFFFFFFFF10FFFFFFFFFFFFFFFF424D3600
      0000000000003600000028000000400000006001000001002000000000000060
      0100000000000000000000000000000000007B7B00007B7B00007B7B00007B7B
      00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B
      00007B7B00007B7B00007B7B00007B7B00000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FCFCFCFFFEFEFEFFFDFDFDFFFDFD
      FDFFFBFBFBFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFDFDFDFFFFFF
      FFFFFEFEFEFFFEFEFEFFFDFDFDFFFDFDFDFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B00000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FEFEFEFFFFFFFFFFCFCFCFFF8E8E
      8EFF8D8D8DFF8F8F8FFF8F8F8FFF8F8F8FFF8F8F8FFF8F8F8FFF909090FF9A9A
      9AFFF5F5F5FFFDFDFDFFFDFDFDFFFEFEFEFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B00000000000000000000000000000000
      00007B7B7B007B7B7B00000000007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B00000000000000000000000000FFFFFFFFFEFEFEFF313131FF4545
      45FF565656FF575757FF565656FF565656FF565656FF595959FF565656FF2121
      21FFCACACAFFFFFFFFFFFEFEFEFFFEFEFEFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00BDBDBD00000000000000
      0000BDBDBD00BDBDBD00BDBDBD00BDBDBD000000000000000000BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B000000000000000000007B7B7B007B00
      00007B0000007B7B7B007B7B7B007B0000000000FF000000FF007B0000007B7B
      7B007B7B7B007B7B7B000000000000000000FBFBFBFFFFFFFFFF1E1E1EFFB8B8
      B8FFFBFBFBFFFFFFFFFFFFFFFFFFFDFDFDFFFBFBFBFFFFFFFFFFFEFEFEFF1616
      16FFC7C7C7FFFDFDFDFFFDFDFDFFFFFFFFFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00BDBDBD00000000000000
      000000000000BDBDBD00BDBDBD00BDBDBD00000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B0000000000007B00000000FFFF0000FF
      FF0000FFFF0000FFFF007B0000000000FF000000FF000000FF000000FF000000
      FF007B7B7B007B7B7B000000000000000000FCFCFCFFFDFDFDFF1E1E1EFFB6B6
      B6FFFEFEFEFFFDFDFDFF9D9D9DFF595959FFE2E2E2FFFAFAFAFFFFFFFFFF1E1E
      1EFFC5C5C5FFFEFEFEFFFEFEFEFFFEFEFEFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF007B000000000000000000
      000000000000FFFFFF00FFFFFF00FFFFFF00000000000000000000000000FFFF
      FF00FFFFFF00FFFFFF007B0000007B7B00007B00000000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF007B0000000000FF000000FF000000FF000000
      FF000000FF007B7B7B007B7B7B0000000000FEFEFEFFFDFDFDFF212121FFB8B8
      B8FFFCFCFCFFFDFDFDFF2F2F2FFF1C1C1CFF9C9C9CFFFBFBFBFFFDFDFDFF2121
      21FFC7C7C7FFFCFCFCFFFBFBFBFFFFFFFFFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00BDBDBD007B7B000000FFFF0000FFFF0000FFFF0000FF
      FF007B00000000FFFF0000FFFF0000FFFF000000FF000000FF000000FF000000
      FF000000FF007B0000007B7B7B0000000000FFFFFFFFFFFFFFFF1E1E1EFFB9B9
      B9FFFFFFFFFFFFFFFFFFA6A6A6FF737373FFE4E4E4FFFFFFFFFFFEFEFEFF2323
      23FFC7C7C7FFFEFEFEFFFEFEFEFFFFFFFFFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00BDBDBD007B7B000000FFFF0000FFFF0000FFFF0000FF
      FF007B00000000FFFF0000FFFF0000FFFF000000FF000000FF000000FF000000
      FF000000FF007B0000007B7B7B0000000000FDFDFDFFFDFDFDFF181818FFB6B6
      B6FFFFFFFFFFFFFFFFFFFFFFFFFFF6F6F6FFFFFFFFFFF6F6F6FFFEFEFEFF1B1B
      1BFFC8C8C8FFFEFEFEFFFEFEFEFFFFFFFFFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00BDBDBD007B7B000000FFFF0000FFFF0000FFFF0000FF
      FF007B000000FFFFFF00FFFFFF00FFFFFF007B0000000000FF000000FF000000
      FF000000FF007B0000000000000000000000FFFFFFFFFDFDFDFF2C2C2CFF4242
      42FF5A5A5AFF575757FF585858FF535353FF585858FF545454FF565656FF2626
      26FFCBCBCBFFFEFEFEFFFEFEFEFFFEFEFEFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF0000FFFF0000FFFF
      FF00FFFFFF00FFFF0000BDBDBD007B7B00007B00000000FFFF0000FFFF007B00
      000000FF0000FFFFFF00FFFFFF007B000000FF00FF007B0000000000FF000000
      FF000000FF00000000000000000000000000FDFDFDFFFDFDFDFFD4D4D4FF9696
      96FF202020FF7A7A7AFF8E8E8EFF919191FF8D8D8DFF1E1E1EFF656565FFACAC
      ACFFF3F3F3FFFFFFFFFFFDFDFDFFFFFFFFFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF000000
      FF000000FF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFF0000FFFF0000FFFF
      FF00FFFF0000BDBDBD00BDBDBD007B7B0000000000007B00000000FFFF0000FF
      000000FF000000FF00007B000000FF00FF00FF00FF00FF00FF000000FF000000
      FF0000000000000000000000000000000000FFFFFFFFFEFEFEFFFDFDFDFFFFFF
      FFFF1E1E1EFFD0D0D0FFFEFEFEFFFEFEFEFFFCFCFCFF1F1F1FFFADADADFFFEFE
      FEFFFFFFFFFFFBFBFBFFFEFEFEFFFDFDFDFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF0000FFFF0000FFFF
      0000BDBDBD00BDBDBD00BDBDBD007B7B000000000000000000007B0000007B00
      00007B000000FFFF0000FFFF00007B000000FF00FF00FF00FF007B0000007B7B
      7B0000000000000000000000000000000000FFFFFFFFFEFEFEFFFFFFFFFFFEFE
      FEFF4C4C4CFF707070FFFFFFFFFFFFFFFFFFC1C1C1FF1F1F1FFFC3C3C3FFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD000000FF00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B000000000000000000007B000000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00007B0000000000
      000000000000000000000000000000000000FDFDFDFFFEFEFEFFFDFDFDFFFEFE
      FEFFD1D1D1FF2F2F2FFF444444FF545454FF2C2C2CFF838383FFF9F9F9FFFEFE
      FEFFFEFEFEFFFEFEFEFFFEFEFEFFFEFEFEFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B0000000000000000000000000000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00007B7B7B000000
      000000000000000000000000000000000000FFFFFFFFFDFDFDFFFFFFFFFFFCFC
      FCFFFFFFFFFFE1E1E1FF9E9E9EFF919191FFC0C0C0FFFFFFFFFFFEFEFEFFFFFF
      FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B00000000000000000000000000007B00
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00007B000000000000000000
      000000000000000000000000000000000000EEEEEEFFEAEAEAFFE8E8E8FFEAEA
      EAFFEAEAEAFFE9E9E9FFE8E8E8FFEDEDEDFFEBEBEBFFE7E7E7FFE9E9E9FFEAEA
      EAFFEAEAEAFFEAEAEAFFEAEAEAFFEAEAEAFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF007B7B00000000000000000000000000000000
      00007B000000FFFF0000FFFF0000FFFF00007B00000000000000000000000000
      000000000000000000000000000000000000FCFCFCFFFEFEFEFFFFFFFFFFFEFE
      FEFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFDFDFDFFFFFFFFFFFDFDFDFFFEFE
      FEFFFEFEFEFFFEFEFEFFFEFEFEFFFEFEFEFF0000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000084000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000007B7B7B000000
      00007B7B7B00000000007B7B7B00000000000000000000000000000000000000
      00000000000000000000FF000000840000008400000000000000000000000000
      00000000000000000000000000000000000000000000FF9C9C00CE636300CE63
      6300CE636300CE636300CE636300CE636300CE636300CE636300CE636300CE63
      6300CE636300CE636300CE6363000000000000FFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000840000008400000000
      00000000000000000000FF000000840000008400000000000000000000000000
      00008400840084008400000000000000000000000000FFCECE00FF9C9C00FF9C
      9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C
      9C00FF9C9C00FF9C9C00CE636300000000000000000000FFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000007B7B7B0000000000000000000000
      0000000000000000000000000000000000007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B000000000000840000008400000000
      0000000000000000000000000000000000000000000000000000000000000000
      00008400840084008400000000000000000000000000FFCECE00FFCECE00FF9C
      9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C9C00FF9C
      9C00FF9C9C00FF9C9C00CE63630000000000000000000000000000FFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000FF000000
      000000FFFF0000000000FF0000000000000000000000FFFFFF0000000000FFFF
      FF0000000000FFFFFF0000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000031313100FF9C9C00FFCECE00FFCE
      CE00FF9C9C00FF9C9C00FFCECE00FFCECE00FFCECE00FF9C9C00FF9C9C00FF9C
      9C00FF9C9C00FF9C9C00CE636300313131000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000007B7B7B00000000000000FF000000
      000000FFFF0000000000FF000000000000007B7B7B00FFFFFF0000000000FFFF
      FF0000000000FFFFFF0000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000006363630000000000FF9C9C00FFCE
      CE00FFCECE00FFCECE00FF9C9C00FF9C9C00FF9C9C00FFCECE00FF9C9C00FF9C
      9C00FF9C9C00FF9C9C0000000000636363000000000000000000000000000000
      0000000000008484840000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000FF000000
      000000FFFF0000000000FF00000000000000FFFFFF00FFFFFF0000000000FFFF
      FF0000000000FFFFFF0000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF003131310000000000FF9C
      9C00FF9C9C00FF9C9C0000000000000000000000000000000000FFCECE00FF9C
      9C00FF9C9C000000000031313100FFFFFF000000000000000000000000000000
      0000848484000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000007B7B7B007B7B7B000000FF007B7B
      7B0000FFFF007B7B7B00FF0000007B7B7B007B7B7B007B7B7B00000000007B7B
      7B00000000007B7B7B00000000007B7B7B008400840084008400000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000084000000840000000000FFFFFF00FFFFFF00636363003131
      3100000000000000000063636300636363006363630063636300000000000000
      00003131310063636300FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000FF000000
      00000000000000000000FF0000000000000000000000FFFFFF0000000000FFFF
      FF007B7B7B000000000000000000FFFFFF008400840084008400000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000084000000840000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00636363000000000031316300313163003131630031316300000000003131
      3100FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000007B7B7B00000000000000FF000000
      00000000000000000000FF000000000000007B7B7B00FFFFFF0000000000FFFF
      FF00000000000000000000000000FFFFFF00FF00FF00FF00FF00840084000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000FF000000FF0000008400FFFFFF00FFFFFF00FFFFFF00FFFF
      FF003131310031639C0031639C0031639C0031639C0031639C00313163000000
      000031313100FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000FFFF0000FFFF000000
      00000000000000000000000000000000000000000000000000000000FF000000
      00000000000000000000FF00000000000000FFFFFF00FFFFFF0000000000FFFF
      FF00FFFFFF00FFFFFF0000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF000000
      000031639C00639CCE00639CCE00639CCE00639CCE0031639C0031639C003100
      630000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      00000000000000000000000000000000000000FFFF0000FFFF00000000000000
      0000000000000000000000000000000000007B7B7B007B7B7B00000000007B7B
      7B007B7B7B007B7B7B00FF0000007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B00000000007B7B7B000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF000000
      0000639CCE009CCEFF00639CCE00639CCE00639CCE00639CCE0031639C003131
      630000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000FF0000000000000000000000FFFFFF00000000000000
      0000000000000000000000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF000000
      00006363CE009CCEFF00639CCE00639CCE00639CCE00639CCE0031639C003131
      630000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000007B7B7B0000000000000000000000
      0000000000000000000000000000000000007B7B7B00FFFFFF00000000000000
      000000000000000000007B7B7B00000000000000000000008400000084000000
      0000000000000000000000840000000000000000000000000000000000000000
      000084000000840000000000000000000000FFFFFF00FFFFFF00FFFFFF000000
      0000639CCE00FFFFFF009CCEFF00639CCE00639CCE00639CCE0031639C003100
      630000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF00000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000008400000084000000
      0000000000000000000000FF0000008400000084000000000000000000000000
      000084000000840000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF009C9C9C0000000000639CCE006363CE00639CCE0031639C00000000006363
      6300FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000000000FF
      FF000000000000FFFF0000000000000000007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B000000000000000000000000000000
      0000000000000000000000FF0000008400000084000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF009C9C9C00313131000000000000000000313131009C9C9C00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008484840000000000000000000000000084848400FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF000000
      000000000000000000000000000000FFFF0000FFFF0000000000000000000000
      000084848400FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C60084848400000000000000
      0000000000000000000000000000C6C6C6008484840000000000000000000000
      00000000000000000000C6C6C600000000000000000000000000000000000000
      0000848484008484840084848400848484008484840084848400848484008484
      840084848400848484000000000000000000FFFFFF00FFFFFF00000000000000
      00000000000000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00000000000000
      00000000000084848400FFFFFF00FFFFFF00000000000000000000FFFF00009C
      9C00009C9C00CECECE009C9C9C00000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C60084848400008400000084
      0000008400000084000000000000C6C6C6008484840000FF000000FF000000FF
      000000FF000000000000C6C6C600000000000000000000000000000000008484
      8400848484008484840084848400848484008484840000000000848484008484
      840084848400848484000000000000000000FFFFFF0000000000000000000000
      00000000000000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF000000
      0000000000000000000084848400FFFFFF0000FFFF009C9C9C00009C9C000000
      0000CECECE0000000000009C9C00CECECE009C9C9C0000000000000000000000
      000000000000000000000000000000000000C6C6C60084848400FFFF0000FFFF
      0000FFFF0000FFFF000000000000C6C6C60084848400FFFF0000FFFF0000FFFF
      0000FFFF000000000000C6C6C600000000000000000000000000000000008400
      8400840084008400840084008400000000008400840084008400840084008400
      8400848484008484840000000000000000008484840000000000000000000000
      00000000000000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF000000
      0000000000000000000000000000FFFFFF0000FFFF0000000000CECECE000000
      000000000000000000000000000000000000CECECE00CECECE009C9C9C000000
      000000000000000000009C9C9C0000000000C6C6C60084848400FFFF0000FFFF
      0000FFFF0000FFFF000000000000C6C6C60084848400FF000000FF000000FFFF
      0000FFFF000000000000C6C6C6000000000000000000FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF008400
      8400848484008484840000000000000000000000000000000000000000000000
      00000000000000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00000000000000
      000000000000000000000000000084848400CECECE0000000000000000000000
      00000000000000000000000000000000000000000000009C9C00CECECE00CECE
      CE009C9C9C00000000000000000000000000C6C6C60084848400FFFF0000FFFF
      0000FFFF0000FF00000000000000C6C6C60084848400FFFF0000FF000000FFFF
      0000FFFF000000000000C6C6C600000000008400000084000000840000008400
      0000840000008400000084000000840000008400000084000000FF00FF008400
      8400848484008484840000000000000000000000000000000000000000000000
      0000000000000000000000FFFF0000FFFF0000FFFF0000FFFF00000000000000
      000000000000000000000000000000000000CECECE00CECECE00000000000000
      00009C9C9C009C9C9C0000000000CECECE009C9C9C00CECECE0000000000009C
      9C00CECECE00CECECE009C9C9C0000000000C6C6C60084848400000000000000
      0000000000000000000000000000C6C6C6008484840000000000000000000000
      00000000000000000000C6C6C60000000000FF000000FF000000FF000000FF00
      000000000000FF000000FF000000FF000000FF00000084000000FF00FF008400
      8400848484008484840000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000FFFF
      FF00FFFFFF00000000000000000000000000000000009C9C9C00009C9C00FF00
      00009C9C9C009C9C9C009C9C9C00CECECE009C9C9C00CECECE00CECECE000000
      000000000000009C9C00CECECE0000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60000000000FF000000FF000000FF000000FF00
      000000000000FF000000FF000000FF000000FF00000084000000FF00FF008400
      840084848400848484000000000000000000FFFFFF0000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000000000000000000000000000009C9C9C000000
      00009C9C9C00000000000000FF000000000000000000CECECE00CECECE00009C
      9C009C000000CECECE000000000000000000C6C6C60084848400FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00C6C6C60084848400FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00C6C6C60000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF00000084000000FF00FF008400
      84008484840084848400000000000000000084848400FFFFFF00FFFFFF000000
      000000000000FFFFFF00FFFFFF008400000084000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000009C9C9C000000
      000000FFFF000000CE0000FFFF000000000000000000CECECE00000000009C00
      00009C9C9C00CECECE00CECECE0000000000C6C6C60084848400FFFF0000FFFF
      0000FF000000FFFF000000000000C6C6C60084848400FFFF0000FF000000FFFF
      0000FFFF000000000000C6C6C60000000000FF000000FF000000FF0000008400
      0000FF00FF0084008400FF000000FF000000FF00000084000000FF00FF008400
      84008484840084848400000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000084000000840000008400000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF008484840000000000000000009C9C9C0000FF
      FF00CECECE009C9C9C00000000009C9C9C00000000000000000000000000CECE
      CE0000000000CECECE00CECECE0000000000C6C6C60084848400FFFF0000FFFF
      0000FFFFFF00FF00000000000000C6C6C60084848400FF000000FF000000C6C6
      C600C6C6C60000000000C6C6C60000000000FF000000FF000000FF0000000000
      0000FF00FF00FF00FF00FF000000FF000000FF00000084000000FF00FF008400
      84008484840084848400000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00840000008400000084000000840000008400000084000000FFFF
      FF00FFFFFF00FFFFFF0084848400FFFFFF000000000000000000CECECE009C9C
      9C000000000000000000000000000000FF000000CE0000000000000000000000
      000000000000CECECE000000000000000000C6C6C6008484840000FFFF00FFFF
      0000FFFF0000FFFFFF0000000000C6C6C60084848400C6C6C600C6C6C600C6C6
      C600FFFFFF0000000000C6C6C60000000000FF000000FF000000FF000000FF00
      00000000000084000000FF000000FF000000FF00000084000000FF00FF008400
      840084848400000000000000000000000000FFFFFF0084848400FFFFFF00FFFF
      FF00FFFFFF00840000008400000084000000840000008400000084000000FFFF
      FF00FFFFFF00FFFFFF0000000000FFFFFF000000000000000000000000000000
      0000CECECE009C9C9C00000000000000CE000000000000000000000000000000
      000000000000000000000000000000000000C6C6C6008484840000FFFF0000FF
      FF00FFFF0000FFFF000000000000C6C6C60084848400FFFF0000FFFF0000FFFF
      0000FFFF000000000000C6C6C60000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FF000000FF000000FF000000FF000000FF00000084000000FF00FF000000
      000000000000000000000000000000000000FFFFFF008484840084848400FFFF
      FF00FFFFFF008400000084000000840000008400000084000000FFFFFF00FFFF
      FF00FFFFFF0000000000FFFFFF00FFFFFF000000000000000000000000000000
      00000000000000000000CECECE009C9C9C000000000000000000000000000000
      000000000000000000000000000000000000C6C6C60084848400848484008484
      8400848484008484840084848400C6C6C6008484840084848400848484008484
      84008484840084848400C6C6C60000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FF000000FF000000FF000000FF000000FF00000084000000FF00FF000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00848484008484
      8400FFFFFF00FFFFFF0084000000840000008400000084000000FFFFFF00FFFF
      FF0000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      000000000000000000000000000000000000CECECE009C9C9C0000000000CECE
      CE009C9C9C00CECECE000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FF000000FF000000FF000000FF000000FF00000084000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF008484
      84000000000000000000FFFFFF00FFFFFF00FFFFFF0084848400000000008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00C6C6
      C600FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000008400000000000000
      000000000000000000000000000000000000C6C6C60000000000000000000000
      00000000000000000000000000000000000000FFFF00000000000000000000FF
      FF0000FFFF0000FFFF000000000000FFFF0000FFFF0000FFFF0000FFFF000000
      000000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000084000000
      8400000084000000000000000000000000000000000000000000008484000084
      84000084840000000000000000000000000000000000C6C6C600C6C6C600C6C6
      C600848484008484840084848400000000000084840000008400000000000000
      0000C6C6C60000000000000000000000000000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF000000000000FFFF00000000000000
      0000C6C6C600FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000FF00000084000000
      84000000FF000000840000008400000000000000000000848400008484000084
      840000848400008484000000000000000000000000000000000000FFFF0000FF
      FF000000000000FFFF00C6C6C6008484840000FFFF00C6C6C600000084000000
      000000008400000000000000000000000000FFFFFF0000000000000000000000
      000000FFFF000000000000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00C6C6C6000000000000000000FFFFFF000000000000000000000000000084
      8400000000000084840000000000000000000000000000000000000000000084
      8400000000000084840000000000000000000000000000008400000084000000
      FF000000FF0000008400000084000000000000FFFF0000FFFF0000FFFF000084
      8400008484000084840000848400000000000000000000008400008484000000
      FF0000008400000000000000840000FFFF00FFFFFF00FFFFFF00000000008484
      8400C6C6C600848484000000000084848400FFFFFF00FFFFFF00FFFFFF000000
      0000FFFFFF0000000000FFFFFF00000000000000000000FFFF0000FFFF000000
      0000C6C6C6000000000000000000000000000000000000000000000000000000
      0000008484000000000000848400000000000000000000000000000000000000
      000000848400000000000000000000000000000000000000FF00000084000000
      FF000000FF000000FF00000084000000000000FFFF000084840000FFFF000084
      84000084840000848400008484000000000000000000008484000000FF000084
      8400008484000000840000008400C6C6C60000008400000084000000FF0000FF
      FF0000000000000084000000FF0000000000FFFFFF00FFFFFF000000FF000000
      0000FFFFFF00FFFFFF00FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000008484000000000000848400000000000000000000000000000000000084
      8400008484000084840000000000000000000000000000FFFF000000FF000000
      84000000FF0000008400000084000000000000FFFF0000FFFF0000FFFF000084
      840000FFFF000084840000848400000000000000000000000000000000000000
      0000000084000000FF000000FF00C6C6C6000000FF00C6C6C600C6C6C6000000
      84000000840000FFFF0000FFFF0000000000FFFFFF0000000000000000000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF0000FFFF00000000000000000000000000000000000000
      0000008484000084840000848400008484000084840000000000008484000084
      840000848400008484000000000000000000000000000000FF0000FFFF000000
      FF00000084000000FF000000FF000000000000000000FFFFFF0000FFFF0000FF
      FF0000848400008484000000000000000000C6C6C60084000000000084008400
      000000FFFF008484840000000000000084000000840000008400C6C6C6000000
      FF000000FF00000000000000000000000000000000000000FF000000FF000000
      FF0000000000000000000000FF000000FF000000000000000000000000000000
      00000000000000FFFF0000000000FFFFFF000000000000000000000000000000
      0000008484000084840000848400008484000084840000848400008484000084
      84000084840000848400000000000000000000000000000000000000FF000000
      0000000000000000FF0000000000000000000000000000FFFF00FFFFFF000084
      840000FFFF0000FFFF0000000000000000000000000000000000008484000084
      8400008484000084840000008400FFFFFF008484840000000000000084000000
      840000008400C6C6C60000FFFF0000000000FFFFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000FFFF0000FFFF00000000000000000000000000000000000000
      0000000000000084840000848400008484000084840000848400008484000084
      8400008484000084840000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000C6C6
      C6000084840000008400008484000084840084848400FFFFFF00C6C6C600C6C6
      C600C6C6C60000000000FFFFFF00000000000000000000000000000000000000
      000000000000000000000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000000000FFFFFF000000000000848400008484000084
      8400008484000000000000000000000000000000000000000000000000000000
      0000000000000000000000848400000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000840000FFFF0000008400000084000084840000848400848484000000
      8400C6C6C60000848400FFFFFF00000000000000000000000000000000000000
      00000000000000000000000000000000000000FFFF000000000000FFFF0000FF
      FF00000000000000000000FFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000FF00000000
      00000000000000FF000000000000000000000000000000000000000000000000
      00000000000000FFFF0000008400848484000000840000848400000084000000
      8400C6C6C6000000840000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000FFFF000000000000FF
      FF0000FFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000084
      8400000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000FF000000FF00000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF0000FFFF00000084000084840000008400C6C6
      C6000000840000FFFF0000000000000000000000000000000000000000000000
      00000000000000000000FFFFFF0000000000FFFFFF00FFFFFF0000000000FFFF
      FF0000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000C6C6C600000084000000840084848400000084000000
      840000FFFF000000000000000000000000000000000000000000000000000000
      000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000008484000000
      000000000000000000000000000000000000FFFFFF0000000000000000000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C60000000000000000000000
      0000000000000000000000000000000000008484000084840000848400008484
      0000848400008484000084840000848400008484000084840000848400008484
      000084840000848400008484000084840000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00C6C6C600FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60084840000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF000084840000848400008484000084840000848400FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00C6C6C60000FF0000C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C6000000000000000000000000000000000000000000000000000000
      0000000000000000FF000000FF000000FF000000FF000000FF00000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C6000000
      0000FF00000000000000C6C6C6000000000000000000C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60084840000FFFFFF0000848400008484008484
      0000FFFF0000FFFF0000FFFF000000000000FFFF0000FFFF0000FFFFFF0000FF
      FF0000848400FFFFFF00FFFFFF00FFFFFF00FFFFFF00C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C6000000000000000000000000000000000000000000000000000000
      0000FFFFFF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000000000000000C6C6C600C6C6C600000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000C6C6C600C6C6C60084840000FFFFFF0000848400C6C6C6008484
      840084840000FFFF000000000000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF000000848400FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000000000000000000000000000000000000000000000
      0000FFFFFF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000000000000000C6C6C60000000000FF0000008400
      00008400000084000000FF00000000000000FF00000000000000000000000000
      0000FF000000C6C6C600C6C6C60084840000FF00FF00FFFFFF0000FFFF000084
      8400C6C6C600FFFF0000FFFF0000FFFF0000FFFFFF00FFFF0000FFFF0000FFFF
      0000FFFFFF0000848400FFFFFF00FFFFFF0000000000C6C6C600C6C6C6000000
      00000000000000000000C6C6C600C6C6C600C6C6C600C6C6C600000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000FFFFFF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000000000000000C6C6C60000000000FF0000000000
      000000000000FF00000000000000FF0000000000000084000000000000000000
      000084000000C6C6C600C6C6C60084840000FF00FF00FF00FF00FFFFFF00FFFF
      FF0000848400FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000C6C6
      C60000848400FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      000000000000C6C6C600C6C6C600000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000000000000000C6C6C600C6C6C60000000000FF00
      0000000000000000000000000000FF0000000000000000000000FF000000FF00
      000000000000C6C6C600C6C6C60084840000FF00FF00FF00FF00FFFFFF00FFFF
      FF0000000000FFFF000084840000FFFFFF00FFFFFF00FFFF0000FFFFFF000084
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      00000000000000000000C6C6C6000000000000000000C6C6C600000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C6000000000000000000C6C6C600FF000000FF0000000000
      0000C6C6C600C6C6C600C6C6C60084840000FFFFFF00FFFFFF00008484000084
      84000000000084840000FFFF000084840000FFFF0000FFFF000000FFFF00FFFF
      FF00FFFFFF00FFFFFF00C6C6C600FFFFFF00000000000000000000000000C6C6
      C6000000000000000000C6C6C60000000000C6C6C60000000000C6C6C6000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C6000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60084840000FFFFFF00FFFFFF00008484000000
      000084848400C6C6C600848400008484000084840000FFFFFF00FFFFFF000084
      8400FFFFFF00FFFFFF00FFFFFF0084000000000000000000000000000000C6C6
      C600C6C6C600C6C6C600000000000000000000000000C6C6C60000000000FF00
      000000000000C6C6C600FF000000000000000000000000000000000000000000
      0000FFFFFF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000000000000000C6C6C600C6C6C600008484000084
      8400008484000084840000848400C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60084840000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF000084840000848400C6C6C600FFFFFF00FFFFFF000084840000848400FFFF
      FF00FFFFFF008400000084000000840000000000000000000000000000000000
      00000000000000000000FF00000000000000C6C6C600FF000000FF000000FF00
      000000000000C6C6C600FF000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000FF00000000000000
      000000000000000000000000000000000000C6C6C600C6C6C6000000000000FF
      FF0000FFFF000000000000FFFF00C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60084840000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C60084000000840000008484000000000000FF000000C6C6C6000000
      0000C6C6C600FF000000FF00000000000000C6C6C600FF000000FF000000FF00
      0000C6C6C600C6C6C600FF000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C6000000000000FF
      FF0000FFFF000000000000FFFF00000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00C6C6C600FFFF
      FF00FFFFFF00C6C6C600FFFFFF00FFFFFF00C6C6C600FFFFFF00FFFFFF00C6C6
      C600FFFFFF00FFFFFF00C6C6C600FFFFFF0000000000FF000000C6C6C6000000
      0000C6C6C600FF000000FF000000C6C6C600C6C6C600FF000000FF000000FFFF
      FF00FFFFFF00FFFFFF00FF000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000FF000000
      000000000000000000000000000000000000C6C6C600C6C6C6000000000000FF
      FF0000FFFF000000000000FFFF00C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C6008484000000FF00000000000000FF000000FF
      000000FF000000FF000000FF00000000000000FF000000FF000000FF000000FF
      000000FF00000000000000FF000000FF000000000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FF0000000000
      00000000000000000000FF000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000FF000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C60000000000C6C6C60000000000C6C6
      C600C6C6C60000000000C6C6C6008484000000FF00000000000000FF000000FF
      00000000000000FF000000FF00000000000000FF000000FF00000000000000FF
      000000FF00000000000000FF000000FF000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FF00000000000000000000000000000000000000FF0000000000
      00000000000000000000FF000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C60000000000C6C6C60000000000C6C6
      C60000000000C6C6C600000000008484000000FF00000000000000FF000000FF
      00000000000000FF000000FF00000000000000FF000000FF00000000000000FF
      000000FF00000000000000FF000000FF000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FF00000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000FF00000000
      0000000000000000000000000000000000000000000000000000000000000000
      FF0000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600848400000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00C6C6C60000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF008484
      8400848484008484840084848400848484008484840084848400848484008484
      8400848484008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000848484000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000848484008484
      8400848484008484840084848400848484008484840084848400848484008484
      8400848484008484840084848400C6C6C6000000000000000000000000000000
      0000000000000000000084848400C6C6C6008484840000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF0000000000C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600848484008484840084848400FFFFFF000000000000000000000000000000
      0000848484008484840084848400848484000000000084848400848484000000
      000000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C6000000000084000000840000008400
      00008400000084848400C6C6C600C6C6C600C6C6C60084848400840000008400
      000084000000840000000000000000000000FFFFFF00FFFFFF0000000000C6C6
      C60084848400FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000848484008484840084848400FFFFFF000000000000000000C6C6C600C6C6
      C60000000000000000000000000000000000C6C6C60000000000000000008484
      840000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C60000000000FF000000FF000000FF00
      000084848400C6C6C600C6C6C600C6C6C600C6C6C600C6C6C60084848400FF00
      0000FF000000FF0000000000000000000000FFFFFF00FFFFFF0000000000C6C6
      C60084848400C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C6000000
      0000848484008484840084848400FFFFFF0000FF000000FF0000000000000000
      000000840000008400000084000000FF00000000000000FF0000008400000000
      000084848400000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C60000000000FF000000FF0000008484
      8400000000008400000084000000C6C6C600C6C6C600C6C6C600C6C6C6008484
      8400FF000000FF0000000000000000000000FFFFFF00FFFFFF0000000000C6C6
      C60084848400C6C6C60000000000000000000000000000000000C6C6C6000000
      0000848484008484840084848400FFFFFF000000000000000000000000000000
      0000008400000084000000840000008400000084000000000000000000000000
      000000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C60000000000FF000000848484000000
      000000000000000000008400000000000000C6C6C600C6C6C600C6C6C600C6C6
      C60084848400FF0000000000000000000000FFFFFF00FFFFFF0000000000C6C6
      C60084848400C6C6C60000000000000000000000000000000000C6C6C6000000
      0000848484008484840084848400FFFFFF000000000000000000008400000084
      0000FFFF000084848400FFFF0000FFFF0000FFFF00000000000000FF000000FF
      000000000000848484000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C6000000000084848400C6C6C6008400
      00000000000084000000C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600848484000000000000000000FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000848484008484840084848400FFFFFF000000000000000000000000000000
      00000000000000FF000000FF000000FF0000000000000000000000000000C6C6
      C60000000000000000008484840000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C60084848400C6C6C600C6C6C600C6C6
      C6008400000000000000C6C6C600C6C6C600C6C6C60000FFFF0000FF00000000
      0000C6C6C600C6C6C6008484840000000000FFFFFF00FFFFFF00000000000000
      0000C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600FFFF
      FF00848484008484840084848400FFFFFF000000000000000000000000000000
      FF000000FF0000000000000000000000840000008400000084000000FF000000
      00000000FF00000084000000000084848400FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C6008400000000000000C6C6C60000FFFF0000FFFF0000FFFF0000FF000000FF
      000000008400C6C6C600C6C6C60084848400FFFFFF00FFFFFF00000000000000
      0000C6C6C600C6C6C60000000000000000000000000000000000C6C6C600FFFF
      FF00848484008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000000000000000000084000000840000008400000084000000
      840000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C60000000000C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C6000000000000FFFF0000FFFF0000FFFF0000FF00000000
      84000000FF0000000000C6C6C60000000000FFFFFF00FFFFFF00000000000000
      0000C6C6C600C6C6C600C6C6C600C6C6C600C6C6C60000000000C6C6C600FFFF
      FF00848484008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000840000008400FFFF000084848400FFFF0000FFFF0000FFFF
      0000000000000000FF000000FF0000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C60000000000FF000000C6C6C600C6C6
      C600C6C6C600C6C6C6000000000084840000848400008484000000008400FF00
      00000000FF00000000000000000000000000FFFFFF00FFFFFF00000000000000
      0000C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600FFFF
      FF00848484008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      000000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00C6C6C60000000000FF000000FF000000C6C6
      C600C6C6C600C6C6C60000000000FFFF000000840000FFFF0000FFFF00000000
      FF000000FF00000000000000000000000000FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000848484008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF000000000000000000FF000000FF00000000FF
      FF00C6C6C600C6C6C600C6C6C600FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      00000000FF00FF0000000000000000008400FFFFFF00FFFFFF0000000000C6C6
      C60000FFFF0000FFFF000000FF000000FF000000FF000000FF000000FF000000
      FF00848484008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF000000000000000000FF000000FF000000FF00
      0000FF000000C6C6C600C6C6C600C6C6C60000000000FFFF0000FFFF00000000
      0000FF000000FF0000000000000000000000FFFFFF00FFFFFF0000000000C6C6
      C60084848400848484000000FF000000FF00FFFF000084848400848484008484
      8400848484008484840084848400FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FF000000FF000000FF00
      0000FF000000FF000000FFFFFF00000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FF000000FF000000FF00
      0000FF000000FF000000C6C6C600C6C6C600C6C6C600C6C6C600FF000000FFFF
      0000FF000000FF0000000000000000000000FFFFFF00FFFFFF0000000000C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C60084848400FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000008400000000000000C6C6C600C6C6C60000000000000000000000
      0000840000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF0000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF0000000000000000000000000000000000FFFFFF000000000000000000FFFF
      FF000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FF000000FF000000FF00
      000000000000FF000000FF000000FF0000000000000000000000FF000000FF00
      0000FF0000000000000000000000000000000000FF000000FF00FF00FF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00000000000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000FFFF00000000000000000000000000FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FF000000FF000000FF00
      000000000000FF000000FF000000FF0000000000000000000000FF000000FF00
      0000FF0000000000000000000000000000000000FF000000FF00FF00FF00FFFF
      FF0000FFFF0000FFFF00FFFFFF0000FFFF0000FFFF00000000000000FF000000
      FF000000000000000000000000000000000000FFFF00000000000000000000FF
      FF00000000000000000000FFFF0000FFFF0000FFFF000000000000FFFF0000FF
      FF000000000000FFFF0000FFFF0000000000FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FF000000FF000000FF00
      000000000000FF000000FF000000FF000000000000000000FF00FF000000FF00
      0000FF0000000000000000008400000000000000FF000000FF000000FF00FF00
      FF00FF00FF00FF00FF00FF00FF00FF00FF00FF00FF000000FF000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000FFFF0000FF
      FF000000000000FFFF0000FFFF0000000000FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FF000000FF000000FF00
      000000000000FF000000FF000000FF000000000000000000FF00FF000000FF00
      0000FF0000000000000000008400000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF00000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000000000FFFF000000
      000000FFFF0000FFFF0000FFFF0000000000FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FFFF0000FFFF0000FFFF
      0000FFFF0000FF000000FF000000FF000000000000000000FF00FF000000FF00
      0000FF0000000000000000008400000000000000FF000000FF000000FF000000
      FF00FF00FF00FF00FF00FF00FF00FF00FF000000FF000000FF000000FF000000
      FF00000000000000000000000000000000000000FF000000FF000000FF000000
      FF0000000000000000000000000000000000000000000000000000FFFF000000
      0000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000000000000000FF000000
      FF000000FF00FF000000FF000000FF000000000000000000FF00FF000000FF00
      0000FF0000000000000000008400000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF00000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000000000FFFF0000FFFF0000FFFF0000FFFF000000000000FFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000000000000000FF000000
      FF000000FF00FF000000FF000000FF000000000000000000FF00FFFF0000FFFF
      0000FFFF0000FFFF000000008400000000000000FF000000FF000000FF000000
      000000000000000000000000000000000000000000000000FF000000FF000000
      FF00000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000000000FFFF0000FFFF0000FFFF0000FFFF0000000000000000000000
      000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF00000000000000000000000000C6C6
      C600C6C6C600FF000000FF000000FF000000000000000000FF00000084000000
      FF000000FF000000FF0000008400000000000000FF000000FF00FF00FF0000FF
      FF0000FFFF000000000000FFFF0000FFFF0000000000000000000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      00000000000000000000FFFF0000FFFF0000FFFF00000000FF00000084000000
      FF000000FF000000FF0000008400000000000000FF000000FF00FF00FF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00000000000000FF000000
      FF0000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF008484
      8400FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      00000000000000000000000000000000FF000000FF000000FF00000084000000
      0000C6C6C600C6C6C600C6C6C600000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF0000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      000000000000C6C6C600C6C6C600C6C6C600C6C6C6000000000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6C6000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF00FFFFFF00C6C6C6000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF00FFFFFF00000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00C6C6C600C6C6C600FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FFFF00FFFFFF000000
      FF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FFFF000000000000FFFF008484
      84000000000000FF0000FFFFFF00FFFFFF00C6C6C60000FF0000000000000000
      FF000000FF000000FF000000FF00000000000000FF0000000000FFFFFF000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF000000
      00000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FFFF00FFFF
      FF000000FF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FFFF000000000000FFFF008484
      84000000000000FF0000FFFFFF00FFFFFF00C6C6C60000FF0000000000000000
      FF000000FF000000FF000000FF000000000000000000FFFFFF00000000000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      000000000000FFFFFF0000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FF
      FF00FFFFFF000000FF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF0000000000FFFFFF00FFFFFF0000FFFF000000000000FFFF008484
      84000000000000FF0000FFFFFF00FFFFFF00C6C6C60000FF0000000000000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF000000
      0000FFFFFF00000000000000000000000000FFFFFF00FFFFFF0000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000FFFF00FFFFFF000000FF000000FF00FFFFFF0000FFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000FFFF0000FFFF0000FFFF0000FFFF0000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000FFFF000000000000FFFF008484
      84000000000000FF0000FFFFFF0000FF00000000000000000000000000000000
      FF000000FF000000FF000000FF000000000000000000FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000FFFFFF000000FF000000FF00FFFFFF000000
      00000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF0000FFFF00FFFFFF000000FF000000FF00FFFFFF0000FFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00FFFFFF00FFFFFF0000000000FFFFFF0000FFFF000000000000FFFF008484
      84000000000000FF0000FFFFFF00FFFFFF00C6C6C6008484840000FF00000000
      FF0000000000000000000000FF00000000000000FF0000000000FFFFFF00FFFF
      FF00FFFFFF00FF000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00000000000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000FFFF00FFFFFF000000FF000000FF00FFFFFF0000FF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000000000FFFFFF00FFFFFF00FFFFFF0000FFFF000000000000FFFF008484
      84000000000000FF0000FFFFFF00FFFFFF00C6C6C60000FF0000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF00000000000000
      FF000000FF00FFFFFF00FFFFFF00FFFFFF000000FF00000000000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0000FFFF00FFFFFF000000FF000000FF00FFFF
      FF0000FFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF000000000000FFFF0000FFFF0000FFFF0000FFFF000000
      00000000000000FF0000000000000000000000FFFF000000000000FFFF008484
      84000000000000FF0000FFFFFF00FFFFFF00C6C6C60000FF0000000000000000
      FF0000000000000000000000FF00000000000000FF00000000000000FF000000
      FF000000FF000000FF00FF0000000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000FF000000
      FF00FFFFFF0000FFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00000000000000FF000000000000FFFF000000000000FF000000FF
      000000FF000000FF0000000000000000000000FFFF0000000000000000008484
      84000000000000FF0000FFFFFF00FFFFFF00C6C6C60000FF0000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF00FFFFFF0000FFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000000000000000FF000000FF000000FF000000FF
      000000FF000000FF0000000000000000000000000000FFFFFF00C6C6C600C6C6
      C6000000000000000000FFFFFF00FFFFFF008484840000FF0000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF000000FF000000
      FF00000000000000FF000000FF00FF0000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000000000FFFF00FFFFFF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF00FFFFFF0000FFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000FF0000000000000000000000FF000000FF000000FF
      000000FF000000FF0000000000000000000000000000FFFFFF00C6C6C600C6C6
      C6000000000000000000FFFFFF00FFFFFF008484840000FF0000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF000000FF000000
      FF000000FF00000000000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF0000FFFF00FFFFFF000000
      FF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FFFFFF00FFFFFF000000
      000000FF000000FF000000FF000000FF000000FF00000000000000FF000000FF
      000000FF000000FF0000FFFFFF00FFFFFF0000000000FFFFFF00C6C6C6000000
      0000000000000000000000000000000000000000000000000000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF00FF0000000000FF000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF0000FFFF00FFFF
      FF000000FF000000FF00FFFFFF0000FFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF00000000000000000000FFFFFF000000000000000000C6C6C6000000
      000000000000000000000000000000FF000000FF000000000000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF0000FF
      FF00FFFFFF000000FF000000FF00FFFFFF0000FFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000FF000000FF
      000000FF000000FF00000000000000FF000000FF000000FF00000000000000FF
      000000FF000000000000FFFFFF00FFFFFF000000000000000000000000000000
      000000000000000000000000000000FF000000FF000000000000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF00FF0000000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000FFFF00FFFFFF000000FF000000FF00FFFFFF0000FFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000FF000000FF
      000000FF000000FF00000000000000FF000000FF000000FF000000FF00000000
      00000000000000000000FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      FF0000000000000000000000FF00000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000FF000000FF00FFFFFF0000FFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      00000000000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000000000FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000FFFF0000FFFF0000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF00FF0000000000
      FF000000FF000000FF000000FF0000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000FF000000FF00FFFFFF0000FF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000FF000000FF000000FF000000FF000000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C6008484
      8400848484008484840084848400848484008484840084848400848484008484
      840084848400848484008484840084848400FFFF0000FFFF0000FFFF00008400
      8400840084008400840084008400840084008400840084008400840084008400
      8400840084008400840084008400FFFF000000FF000000FF000000FF000000FF
      00000084000000840000008400000084000000840000008400000084000000FF
      FF0000FFFF0000FFFF0000FFFF000084000000000000BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD0000000000C6C6C600C6C6C600000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000084848400FFFF000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0084008400840084008484840084848400848484000084
      8400008400000084000000840000008400000084000000840000008400000084
      00000084000000840000008400000084000000000000BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD0000000000C6C6C600C6C6C600FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF00000000FF00FFFF0000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000084008400000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000840084008400840000FF00008484840000FF000000FF
      0000C6C6C600C6C6C600C6C6C600C6C6C6008484840000008400848484008484
      8400848484008484840000008400848484000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600FFFF00000000
      0000000000000000FF000000FF000000FF000000FF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000084008400FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0000008400FFFFFF0000008400FFFFFF00FFFF
      FF00FFFFFF0000000000840084008400840000FF00008484840000FF00000084
      8400C6C6C600C6C6C600C6C6C600C6C6C6008484840084840000848400008484
      00008484000084840000848400008484000000000000FFFFFF00BDBDBD00FFFF
      FF00BDBDBD00FFFFFF00BDBDBD00FFFFFF00BDBDBD00FFFFFF00BDBDBD00FFFF
      FF00BDBDBD00FFFFFF00BDBDBD0000000000C6C6C600C6C6C600000000000000
      00000000FF00FFFF0000FFFF00000000FF00FFFF00000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000084008400FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0000008400FFFFFF0000008400FFFFFF00FFFF
      FF00FFFFFF0000000000840084008400840000FF0000848484008484840000FF
      00000000000000000000C6C6C600C6C6C6008484840084840000848400008484
      00008484840000FF000000FF000000FF000000000000BDBDBD00FFFFFF00BDBD
      BD00FFFFFF00BDBDBD00FFFFFF00BDBDBD00FFFFFF00BDBDBD00FFFFFF00BDBD
      BD00FFFFFF000000FF00FFFFFF0000000000C6C6C600C6C6C600FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000084008400FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF000000FF000000FF00FFFF
      FF00FFFFFF0000000000840084008400840000FF000000FF000000FF00000084
      8400000000000000000000000000C6C6C6008484840084848400848484008484
      840000FF000000FF000000FF000000FF000000000000FFFFFF00BDBDBD00FFFF
      FF00BDBDBD00FFFFFF00BDBDBD00FFFFFF00BDBDBD00FFFFFF00BDBDBD00FFFF
      FF00BDBDBD00FFFFFF00BDBDBD0000000000C6C6C600C6C6C600FFFFFF008484
      84008484840084848400FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000084008400FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0000008400FFFFFF00000084000000FF00FFFF
      FF00FFFFFF0000000000840084008400840084848400848484008484840000FF
      0000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C60000FF000000FF000000FF000000FF00000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600FFFFFF00000084000000
      8400FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000084008400FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000084000000840000008400000084000000FF00FFFF
      FF00FFFFFF0000000000840084008400840000FF00008484840000FF00000084
      8400000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6C60000FF
      000000FF000000FF000000FF000000FF00000000000000000000000000000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000000000000000000000000000000000C6C6C600FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF00FFFFFF0084848400FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000084008400FFFFFF00FFFF
      FF00FFFFFF000000FF00FFFFFF0000008400FFFFFF0000008400FFFFFF00FFFF
      FF00FFFFFF0000000000840084008400840000FF00008484840000FF000000FF
      00000000000000000000C6C6C600C6C6C600C6C6C600C6C6C600C6C6C60000FF
      000000FF000000FF000000FF000000FF00000000000000000000000000000000
      0000FFFFFF0000000000000000000000000000000000FFFFFF0000000000FFFF
      FF0000000000000000000000000000000000C6C6C600FFFFFF00FFFFFF00FFFF
      FF000000FF00FFFFFF00FFFFFF000000FF008484840084848400FFFFFF00FF00
      0000FF000000FF00000000000000848484000000000084008400FFFFFF00FFFF
      FF00FFFFFF000000FF00FFFFFF0000008400FFFFFF0000008400FFFFFF00FFFF
      FF00FFFFFF0000000000840084008400840000FF00008484840000FF00000084
      84000000000000000000C6C6C60000000000C6C6C600C6C6C60000000000C6C6
      C60000FF000000FF00000000000000FF00000000000000000000000000000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000000000000000000000000000000000C6C6C600FFFFFF00000000000000
      00000000FF0000000000000000000000FF000000000000000000000000000000
      0000000000000000000000000000C6C6C6000000000084008400FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF000000FF000000FF00FFFF
      FF00FFFFFF0000000000840084008400840000FF000000FF000000FF000000FF
      00000000000000000000C6C6C60000000000C6C6C600C6C6C60000000000C6C6
      C60000FF000000FF00000000000000FF00000000000000000000000000000000
      0000FFFFFF000000000000000000FFFFFF000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600FFFFFF00FFFFFF00FFFF
      FF000000FF000000FF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF000000000084848400C6C6C6000000000084008400FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000084008400840084008484840084848400848484000084
      84000000000000000000C6C6C60000000000C6C6C60000000000C6C6C600C6C6
      C600C6C6C60000FF000000FF0000000000000000000000000000000000000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF0000000000FFFFFF00FFFFFF000000
      000000000000000000000000000000000000C6C6C600FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF000000FF00FFFFFF00FFFF
      FF00FFFFFF000000000084848400C6C6C6000000000084008400000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000840084008400840000FF000000FF000000FF000000FF
      0000C6C6C600C6C6C600C6C6C60000008400C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C60000FF00000000000000000000000000000000
      0000FFFFFF0000000000BDBDBD00FFFFFF0000000000FFFFFF00000000000000
      000000000000000000000000000000000000C6C6C600FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000084848400C6C6C6000000000084008400000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000084008400FFFF000000FF000000FF0000848484000084
      8400008400000084000000840000008400000084000000840000008400000084
      0000008400000084000000840000008400000000000000000000000000000000
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF0000000000C6C6C600C6C6C600FFFF000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFF0000FFFF000000FF000000FF000000FF000000FF
      0000008400000084000000840000008400000084000000840000008400000084
      0000008400000084000000840000008400000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6C600C6C6
      C600C6C6C600C6C6C600C6C6C600C6C6C600FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF000000FF00008484840000FF00000084
      8400008400000084000000840000008400000084000000840000008400000084
      0000008400000084000000FFFF0000840000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000BDBDBD00BDBDBD00BDBDBD007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B000000000000000000000000000000
      0000000000000000000000000000BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00BDBDBD00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000007B7B7B000000000000000000000000000000
      00000000000000000000000000007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFF000000000000FFFF00000000
      000000000000FFFF0000FFFF00000000000000000000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000BDBDBD00BDBDBD00FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF00000000FF00FFFF0000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B000000000000000000000000000000
      0000FF000000FF000000FF0000007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFF00007B7B7B007B7B7B00FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000BDBDBD00BDBDBD00FFFF00000000
      0000000000000000FF000000FF000000FF000000FF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B000000000000000000000000000000
      0000BDBDBD0000000000000000007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFF0000FFFF0000FFFF0000FFFF
      00007B7B7B00FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000BDBDBD00BDBDBD00000000000000
      00000000FF00FFFF0000FFFF00000000FF00FFFF00000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B000000000000000000000000000000
      0000BDBDBD0000000000000000007B7B7B007B7B7B0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFF00007B000000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000BDBDBD00BDBDBD00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B000000000000000000000000000000
      0000BDBDBD000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000084000000000000000000000000000000FFFF00007B0000007B000000FFFF
      0000FFFF000000FFFF00FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFF0000BDBDBD00BDBDBD00FFFFFF007B7B
      7B007B7B7B007B7B7B00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B000000000000000000000000000000
      0000BDBDBD000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000840000008400
      0000840000008400000084000000000000000000000000000000000000000000
      000084000000000000000000000000000000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF00000000FF000000FF000000FF00FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000BDBDBD00FFFFFF0000007B000000
      7B00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B000000000000000000000000000000
      0000BDBDBD00BDBDBD00BDBDBD007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B00000000000000000000000000000000000000000000000000840000008400
      0000840000008400000000000000000000000000000000000000000000000000
      0000000000008400000000000000000000000000000000000000000000000000
      0000FFFF0000FFFF00000000FF000000FF000000FF007B000000FFFF00007B00
      00007B000000FFFF0000FFFF0000FFFF0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF00FFFFFF007B7B7B00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B000000000000000000000000000000
      0000BDBDBD0000000000000000007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B00000000000000000000000000000000000000000000000000840000008400
      0000840000000000000000000000000000000000000000000000000000000000
      000000000000840000000000000000000000FFFF0000FFFF0000FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF00000000FF000000FF000000FF00FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF0000FFFF0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF000000FF00FFFFFF00FFFFFF000000FF007B7B7B007B7B7B00FFFFFF00FF00
      0000FF000000FF000000000000007B7B7B000000000000000000000000000000
      0000BDBDBD000000000000000000BDBDBD00BDBDBD007B7B7B007B7B7B007B7B
      7B00000000000000000000000000000000000000000000000000840000008400
      0000000000008400000000000000000000000000000000000000000000000000
      000000000000840000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000FF000000FF000000FF0000FF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00000000000000
      00000000FF0000000000000000000000FF000000000000000000000000000000
      0000000000000000000000000000BDBDBD000000000000000000000000000000
      0000BDBDBD000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000840000000000
      0000000000000000000084000000840000000000000000000000000000000000
      000084000000000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000007B00000000FF000000FF000000
      FF0000FFFF00007B0000007B0000007B0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF000000FF000000FF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00000000007B7B7B00BDBDBD0000000000BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD000000000000000000000000000000FF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000008400000084000000840000008400
      000000000000000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000007B0000007B00000000FF000000
      FF000000FF0000FFFF00007B0000007B0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF000000FF00FFFFFF00FFFF
      FF00FFFFFF00000000007B7B7B00BDBDBD00000000007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B000000000000000000000000000000FF000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000007B0000007B0000007B00000000
      FF000000FF000000FF0000FFFF00007B0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00000000007B7B7B00BDBDBD00000000007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B00000000000000000000000000000000000000FF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B
      00000000FF000000FF0000FFFF00007B0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF0000000000BDBDBD00BDBDBD00000000007B7B7B007B7B7B007B7B
      7B007B7B7B00FFFFFF000000FF00000000000000FF000000FF000000FF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B
      0000007B00000000FF00007B0000007B0000BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00000000007B7B7B007B7B7B000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000949400009494
      9400009494000094940094940000949494009494940094949400949400000000
      0000009494000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000094949400009494009494
      0000000000000094940000949400009494000000000000949400009494000094
      9400009494000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF0000007B000000
      7B0000007B0000007B0000007B00000000000000000000007B0000007B000000
      7B0000007B0000007B0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000949400009494009494
      0000000000000094940000949400009494009494000000949400009494000094
      9400009494000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF0000007B000000
      7B0000007B0000007B0000000000000000000000000000000000000000000000
      7B0000007B0000007B0000000000000000000000BD0000000000000000000000
      000000000000000000000000BD00000000000000000000000000000000000000
      000000000000000000000000000000000000CECECE0000949400009494000094
      9400009494000094940000949400009494000000000000949400009494000094
      9400009494000000000000000000000000000000000000000000000000000000
      00007B7B7B000000000000000000000000000000000000000000000000000000
      0000000000007B7B7B0000000000000000000000FF000000FF0000007B000000
      7B0000007B0000FF000000FF000000FF000000FF000000FF0000000000000000
      7B0000007B0000007B0000000000000000000000BD000000BD000000BD000000
      BD000000BD000000BD000000BD00000000000000000000000000000000000000
      000000000000000000000000000000000000CECECE0094940000000000000094
      94009494000000000000009494009494000000FFFF0000949400009494009494
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000FFFFFF0000000000000000007B7B7B000000FF000000FF0000007B000000
      7B0000007B000000000000000000000000000000000000FF0000000000000000
      7B0000007B0000007B0000000000000000000000BD000000BD000000BD000000
      BD000000BD000000BD000000BD000000BD000000000000000000000000000000
      000000000000000000000000000000000000000000009494000000FFFF000000
      00000094940000949400000000009494000000FFFF0000000000009494000094
      940000000000000000000000000000000000000000000000FF00000000000000
      00000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      000000000000000000000000FF007B7B7B000000FF000000FF0000007B000000
      7B00000000000000000000000000000000000000000000FF0000000000000000
      000000007B0000007B0000000000000000000000BD007B7B7B000000BD007B7B
      7B000000BD000000BD000000BD000000BD000000BD0000000000000000000000
      00000000000000000000000000000000000000000000CECECE00000000000094
      94000094940000949400009494000000000000FFFF0000FFFF00000000009494
      0000000000000000000000000000000000000000000000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF000000
      000000FFFF0000000000000000007B7B7B000000FF000000FF0000007B000000
      0000FFFFFF00FFFFFF0000000000000000000000000000FF0000FFFFFF000000
      00000000000000007B0000000000000000000000BD00000000000000BD00FFFF
      0000FFFF0000FFFF00000000BD00FFFF00000000BD000000BD00000000000000
      0000000000000000000000000000000000000000000000000000009494009494
      00000094940000949400009494000094940000FFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF007B7B7B000000FF000000FF0000000000FFFF
      FF00FFFFFF0000FF000000FF000000FF000000FF000000FF0000FFFFFF00FFFF
      FF000000000000000000000000000000000000FFFF0000000000000000000000
      BD00FFFF0000FFFF000000FFFF00FFFF0000FFFF00000000BD000000BD000000
      BD00000000000000000000000000000000000000000000000000000000000094
      940094940000009494000000000000FFFF000000000000000000949494000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF0000FF000000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      00000000BD00FFFFFF00FF000000FF0000007B7B7B00FFFFFF007B7B7B000000
      BD0000000000000000000000000000000000000000000000000000000000CECE
      CE00000000000094940000000000000000000000000000000000949494000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF0000FF000000000000000000000000000000007B0000000000FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00000000000000000000000000000000000000
      0000000000000000BD000000BD000000BD000000BD000000BD000000BD000000
      BD000000000000000000000000000000000000000000000000000000000000FF
      FF00000000000000000000000000009494000000000094949400000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000FF000000FF000000FF000000FF000000FF0000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000BD000000BD000000BD000000BD000000BD000000BD000000
      BD00000000000000000000000000000000000000000000000000000000000000
      000000FFFF000000000000000000009494000000000094949400000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF0000007B000000
      7B0000007B0000007B0000007B00000000000000000000007B0000007B000000
      7B0000007B0000007B0000000000000000000000000000000000000000000000
      0000000000000000BD0000000000000000000000BD0000000000000000000000
      BD00000000000000000000000000000000000000000000000000000000000000
      00000000000000FFFF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF0000007B000000
      7B0000007B0000007B0000007B00000000000000000000007B0000007B000000
      7B0000007B0000007B0000000000000000000000000000000000000000000000
      00000000000000FFFF00000000000000000000000000000000000000000000FF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000009494940000000000000000000000
      0000000000000000000094949400000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000007B0000007B00007B7B0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000007B7B0000007B0000007B0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD00000000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD000000000000000000000000000000000000000000000000000000
      7B000000000000007B0000007B0000007B00007B7B0000007B00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B000000000000000000000000000000000000000000000000007B7B
      7B00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000007B00007B
      7B0000007B00007B7B0000007B00007B7B0000007B00007B7B0000007B000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B00000000000000000000000000000000007B7B7B0000000000000000007B7B
      7B00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000FFFF0000000000BDBD
      BD00BDBDBD000000000000FFFF00000000000000000000FFFF0000000000BDBD
      BD00BDBDBD000000000000FFFF00000000000000000000000000007B7B007B7B
      7B0000007B0000007B0000007B0000007B0000007B0000007B00000000000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B00000000000000000000000000000000007B7B7B0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000FFFF0000FFFF000000
      00000000000000FFFF0000FFFF0000000000000000000000000000FFFF000000
      00000000000000FFFF0000FFFF0000000000000000000000000000007B007B7B
      7B0000007B0000007B0000007B0000007B0000007B00007B7B0000007B000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B0000000000000000007B7B7B00000000007B7B7B000000000000FFFF0000FF
      FF0000FFFF000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF000000000000FFFF00FFFFFF00FFFFFF0000FF
      FF0000FFFF0000FFFF00000000000000000000007B0000000000007B7B007B7B
      7B0000007B0000007B000000000000007B0000007B0000007B00000000000000
      000000000000000000000000000000000000000000000000000000000000FFFF
      0000FFFF00000000000000000000000000007B7B7B0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000FFFF0000FFFF000000
      0000FFFFFF00FFFFFF00000000000000000000FFFF0000000000000000000000
      000000000000000000000000000000000000007B7B0000007B0000007B007B7B
      7B0000007B0000007B000000000000007B0000007B00007B7B0000007B000000
      0000000000000000000000000000000000000000000000000000FFFF0000FFFF
      0000FFFF0000FFFF0000000000000000FF000000FF000000FF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000FFFF0000FFFF000000
      0000FFFFFF00FFFFFF00000000000000000000FFFF0000000000FFFFFF000000
      0000FFFFFF0000000000000000000000000000007B00007B7B00007B7B007B7B
      7B0000007B000000000000007B0000007B0000007B0000007B00000000000000
      00000000000000000000000000000000000000000000FFFF0000FFFF0000FFFF
      0000FFFF00007B7B7B000000FF000000FF000000FF000000FF000000FF0000FF
      FF0000FFFF00FFFFFF0000FFFF00000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000FF00
      0000FF000000FF000000FF000000000000000000000000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF000000000000000000FFFFFF0000000000FFFF
      FF00000000000000000000000000000000000000000000007B0000007B007B7B
      7B000000000000007B0000007B0000007B0000007B00007B7B0000007B000000
      00000000000000000000000000000000000000000000FFFF0000FFFF0000FFFF
      0000FFFF00007B7B7B000000FF000000FF000000FF000000FF000000FF0000FF
      FF0000FFFF0000FFFF0000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000FF00
      0000FF000000FF000000FF000000000000000000000000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000007B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B0000007B00000000000000
      0000000000000000000000000000000000000000000000000000FFFF0000FFFF
      000000FF000000FF00000000FF000000FF000000FF000000FF000000FF0000FF
      FF0000FFFF000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000007B7B7B00FF00
      0000FF000000FF000000FF000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000007B
      7B0000007B00007B7B0000007B00007B7B0000007B00007B7B0000007B000000
      00000000000000000000000000000000000000000000000000000000000000FF
      000000FF000000FF000000FF00000000FF000000FF000000FF00FF00FF00FF00
      FF00FF00FF00FF00FF0000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000007B7B7B007B7B7B00FF00
      00007B0000007B000000FF000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000000000FF
      000000FF000000FF000000FF000000FF00000000FF00FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00000000000000000000000000000000000000
      000000000000000000000000000000000000000000007B7B7B007B7B7B007B00
      0000FF000000FF0000007B000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000000000FF
      000000FF000000FF000000FF000000FF000000000000FF00FF00FF00FF00FF00
      FF00FF00FF00FF00FF00FF00FF00000000000000000000000000000000000000
      00000000000000000000000000007B7B7B007B7B7B0000000000000000007B00
      00007B0000007B0000007B000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000FF000000FF000000FF00000000000000000000FF00FF00FF00FF00FF00
      FF00FF00FF00FFFFFF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000FF00FF00FF00
      FF00FF00FF000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000FFFF0000FFFF0000FFFF00000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000A5A5A500848484009C9C
      9C00000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B000000000000000000000000000000
      000000000000FFFFFF00FFFFFF000000000000000000FFFFFF0000FFFF00FFFF
      FF0000FFFF0000000000FFFF0000FFFF00000000000000000000000000000000
      000000000000000000000000000000FFFF0000FFFF00007B7B0000FFFF00007B
      7B00000000000000000000000000000000009C9C9C00525A5200525252009494
      940094949400A5A5A500949494009CA59C000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF007B7B7B000000000000000000000000000000
      000000000000FFFFFF000000000000FFFF00FFFFFF0000FFFF000000000000FF
      FF00FFFFFF0000FFFF0000000000FFFF00000000000000000000000000000000
      0000007B7B000000000000FFFF0000FFFF00007B7B00007B7B0000000000007B
      7B00007B7B000000000000000000000000004A4A4A00ADADAD00A59C9C00A59C
      9C00E7E7E700525A520018211800000808009494940000000000000000009494
      94006B6B6B009C9C9C000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00FFFFFF007B7B7B000000000000000000000000000000
      000000000000FFFFFF00FFFFFF0000000000000000000000000000FFFF00FFFF
      FF0000FFFF00FFFFFF0000FFFF0000000000000000000000000000000000007B
      7B000000000000FFFF0000FFFF000000000000FFFF00007B7B0000FFFF00007B
      7B00007B7B00007B7B000000000000000000847B7B000000000000000000847B
      7B00A5A5A5002129290000184A0008216300001031008C8C8C00737373003131
      3100CECECE009CA59C00A5A5A5000000000000000000007B0000FF000000BDBD
      BD00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00BDBDBD00FFFFFF007B7B7B000000000000000000000000000000
      000000000000FFFFFF00FFFFFF00FFFFFF000000000000FFFF00FFFFFF0000FF
      FF00FFFFFF0000FFFF00FFFFFF0000000000000000000000000000000000007B
      7B00007B7B0000FFFF0000FFFF0000FFFF0000FFFF00007B7B00007B7B00007B
      7B00007B7B00007B7B000000000000000000000000008C8C8C0042424200F7FF
      F7009494940008215A0008215A0008216B001039AD0000082900080808005252
      4A0063635A00000000008484840000000000FFFFFF00FFFFFF00007B0000BDBD
      BD00FF000000FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00BDBDBD00FFFFFF007B7B7B000000000000000000000000000000
      00000000000000000000000000000000000000FFFF00FFFFFF0000000000FFFF
      FF0000FFFF00FFFFFF0000FFFF0000000000000000000000000000FFFF00007B
      7B0000FFFF00007B7B0000FFFF0000FFFF00007B7B0000FFFF0000FFFF00007B
      7B0000FFFF00007B7B00007B7B0000000000A5A5A5006B6B6B00000010000018
      4200082163000821630008216300083184001042AD0029395A00C6CEC600847B
      7B00BDBDBD00000000000000000000000000FFFFFF00FFFFFF00FFFFFF00BDBD
      BD000000FF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00BDBDBD00FFFFFF007B7B7B00000000000000000000000000FFFF
      FF0000FFFF00FFFFFF0000FFFF0000000000FFFFFF0000000000FFFFFF0000FF
      FF000000000000FFFF00FFFFFF0000000000000000000000000000FFFF00007B
      7B0000FFFF00007B7B00007B7B0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00007B7B00007B7B00007B7B0000000000000000004A52520008296B000821
      6300082973000829730008296B0008296B00184AB500184AB5001852BD00ADAD
      AD007B847B00A5A5A500000000000000000000000000FFFFFF00FFFFFF00007B
      0000FFFFFF00FFFFFF000000FF00FFFFFF00BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00BDBDBD00FFFFFF007B7B7B00FFFF000000000000FFFFFF0000FF
      FF00000000000000000000000000000000000000000000000000000000000000
      000000FFFF00FFFFFF000000000000000000000000000000000000FFFF00007B
      7B0000FFFF00007B7B00007B7B0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00007B7B0000FFFF00007B7B0000000000000000004A525200000000000000
      100008296B000000100008398C0010399C0008318400184AB50010319400215A
      C600184AAD00636B6B00A5A5A50000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00007B0000BDBDBD00BDBDBD000000FF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00FFFFFF007B7B7B00FFFF00000000000000FFFF00FFFF
      FF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF000000
      0000FFFFFF0000000000FFFFFF0000000000000000000000000000FFFF00007B
      7B0000FFFF00007B7B00007B7B00007B7B0000FFFF0000FFFF000000000000FF
      FF00007B7B00007B7B0000FFFF00000000009CA59C008C8C8C0052524A000810
      100008296B0008398C0008296B0073B5EF001852BD0008318400080808001839
      7B002963CE002963CE00000000000000000000000000FFFFFF00FFFFFF00BDBD
      BD00FFFFFF00FFFFFF00FFFFFF00007B0000BDBDBD00FFFFFF00FFFFFF00FF00
      0000FFFFFF00BDBDBD00FFFFFF007B7B7B00FFFF000000000000FFFFFF0000FF
      FF00FFFFFF0000FFFF0000000000000000000000000000000000000000000000
      000000000000FFFFFF00FFFFFF0000000000000000000000000000FFFF00007B
      7B00007B7B00007B7B00007B7B00007B7B0000FFFF0000FFFF0000FFFF00007B
      7B0000FFFF00007B7B0000FFFF00000000000000000000082900000818000839
      8C000829730018397B00397BCE004284D60084C6EF00215AC6002152BD000000
      0000DEE7EF00296BD6000000000000000000FFFFFF00FFFFFF00FFFFFF00BDBD
      BD00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00FFFFFF00007B
      0000FF000000BDBDBD00FFFFFF007B7B7B00FFFF00000000000000FFFF00FFFF
      FF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF000000
      0000FFFFFF00FFFFFF00FFFFFF0000000000000000000000000000FFFF0000FF
      FF00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B
      7B0000FFFF0000FFFF0000000000000000000000000000081800083184000829
      6B00397BCE00397BCE004A94DE00428CD6004A8CD6005A9CDE00397BCE002963
      CE0010317B0008297B000000000000000000FFFFFF00FFFFFF00FFFFFF00BDBD
      BD00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF000000FF00FFFF
      FF00FFFFFF00007B0000FFFFFF007B7B7B00FFFF000000000000FFFFFF0000FF
      FF00FFFFFF0000FFFF000000000000000000000000000000000000000000FFFF
      FF000000000000000000000000000000000000000000000000000000000000FF
      FF00007B7B00007B7B0000FFFF00007B7B00007B7B00007B7B00007B7B0000FF
      FF0000FFFF00007B7B0000000000000000000000000000184A003984D6003973
      CE00397BCE00428CD600000000000000000000184200424A42005A9CDE0084C6
      EF003173D60000184A00BDC6BD009C9C9C0000000000FFFFFF00FFFFFF00BDBD
      BD00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00FFFFFF000000
      FF00FFFFFF00FF000000FFFFFF007B7B7B00FFFF00000000000000000000FFFF
      FF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF0000000000FFFFFF00FFFF
      FF0000000000FFFFFF00FFFFFF000000000000000000000000000000000000FF
      FF0000FFFF00007B7B00007B7B00007B7B00007B7B000000000000FFFF0000FF
      FF0000FFFF00000000000000000000000000000000000000000094949C003973
      CE004284D60000103100525A52005A5A5A0039393900737B6B00A5ADA50063AD
      E7009CDEFF00317BD6007B847B0000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD000000FF00FFFFFF007B7B7B000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF0000000000FFFFFF0000000000000000000000000000000000000000000000
      000000FFFF0000FFFF00007B7B00007B7B0000FFFF00007B7B0000FFFF0000FF
      FF00000000000000000000000000000000000000000000000000000000000000
      000039528C004A8CD600000000007384AD009494940021212100426BAD0073BD
      EF0073B5EF0084C6EF007B8494000000000000000000FFFFFF00FFFFFF00BDBD
      BD00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00BDBDBD00FFFFFF007B7B7B000000000000000000000000000000
      000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF00007B7B00007B7B00007B7B00007B7B000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000DEDEDE0039528C00B5BDCE007B8494004284C6006BADE700426B
      AD004A526B007B849400E7E7E700BDC6BD00FFFFFF00FFFFFF00FFFFFF00BDBD
      BD00FFFFFF00FFFFFF00FFFFFF00FFFFFF00BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00BDBDBD00FFFFFF007B7B7B000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000009C9C9C00E7E7E700215ABD005A6B7B00000000000000
      000000000000B5B5AD000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0000007B00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000000000000000000000000000000000000000000000000000
      0000007B0000007B0000007B0000FFFFFF00007B0000007B0000007B00000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000FF000000FF000000FF00000000000000000000000000
      000000000000000000000000000000000000000000000000FF000000FF000000
      00007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B00FFFFFF00000000000000000000000000000000000000000000000000007B
      0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00007B0000007B0000007B
      0000007B00000000000000000000000000000000000000000000000000000000
      00000000000000000000FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF0000000000FFFF
      FF0000000000FFFFFF00FFFFFF00FFFFFF00000000000000000000000000BDBD
      BD00BDBDBD000000000000000000000000000000000000000000007B0000007B
      0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00007B0000007B
      0000007B0000007B000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00000000000000000000000000BDBDBD00BDBD
      BD00BDBDBD0000000000000000000000000000000000007B0000007B0000007B
      0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00007B0000007B0000007B
      0000007B0000007B000000000000000000000000000000000000000000000000
      00000000000000000000FFFFFF0000000000FFFFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00BDBDBD00000000000000000000000000BDBDBD00BDBD
      BD00BDBDBD0000000000000000000000000000000000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000000000000000000000000000000000000000
      0000000000000000000000FFFF000000000000FFFF000000000000FFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000FFFFFF00FFFFFF000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00007B0000007B0000007B
      0000007B0000007B0000007B0000000000000000000000000000000000000000
      00000000000000000000FFFFFF0000000000FFFFFF0000000000FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00007B0000007B
      0000007B0000007B0000007B0000000000000000000000000000000000000000
      000000FFFF000000000000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00007B0000007B
      0000007B0000007B0000007B0000000000000000000000000000000000000000
      0000FFFFFF0000000000FFFFFF0000FFFF00FFFFFF0000FFFF00FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00000000000000000000000000007B0000007B0000007B0000007B
      0000007B0000007B0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00007B
      0000007B0000007B0000007B0000000000000000000000000000000000000000
      000000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B00BDBDBD00BDBDBD000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF000000000000000000007B0000007B0000007B
      0000FFFFFF00FFFFFF00FFFFFF00007B0000FFFFFF00FFFFFF00FFFFFF00007B
      0000007B0000007B0000007B0000000000000000000000000000000000000000
      00000000000000FFFF00FFFFFF0000FFFF00FFFFFF0000FFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B0000FFFF007B7B7B0000000000000000000000000000000000000000000000
      00007B7B7B00BDBDBD00000000007B007B007B007B007B007B007B007B007B00
      7B007B007B007B007B007B007B000000000000000000007B0000007B0000007B
      0000FFFFFF00FFFFFF00FFFFFF00007B0000FFFFFF00FFFFFF00FFFFFF00007B
      0000007B0000007B0000007B0000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000FF000000FF000000
      FF000000000000000000000000000000000000000000000000000000000000FF
      FF0000FFFF0000FFFF0000000000000000000000000000000000000000000000
      00007B7B7B00BDBDBD007B007B007B007B007B007B007B007B007B007B007B00
      7B007B007B007B007B00000000000000000000000000007B0000007B0000007B
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00007B
      0000007B0000007B000000000000000000000000000000000000000000000000
      000000000000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF00000000
      000000000000000000000000000000000000000000000000FF000000FF000000
      FF00000000000000000000000000000000000000000000000000000000007B7B
      7B0000FFFF007B7B7B0000000000000000000000000000000000000000000000
      00007B7B7B00000000007B007B007B007B007B007B007B007B007B007B007B00
      7B007B007B007B007B0000000000000000000000000000000000007B0000007B
      0000007B0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00007B
      0000007B00000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000FF000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000007B007B007B00000000000000000000007B0000000000000000000000
      7B0000000000000000000000000000000000000000000000000000000000007B
      0000007B0000007B0000FFFFFF00FFFFFF00FFFFFF00007B0000007B0000007B
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000000000FF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000007B0000007B0000007B0000007B0000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000B5BDB500B5BDB5000000000000000000000000000000
      00000000000000000000000000000000000000000000DEDEDE00CECECE00CECE
      CE00B5BDB500B5BDB500B5BDB500B5BDB500CECECE00DEDEDE00DEDEDE00DEDE
      DE00CECECE00DEDEDE00EFEFEF0000000000000000000000000000000000CECE
      CE00CECECE00CECECE0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000A5ADA5008484840084848400B5BDB50000000000000000000000
      00000000000000000000000000000000000000000000DEDEDE00CECECE00B5BD
      B500B5BDB500B5BDB500A5ADA500B5BDB500848484000000000018211800CECE
      CE00B5BDB500B5BDB500CECECE00000000000000000000000000006394000063
      9400CECECE00CECECE0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000A5ADA500737373006394940094FFFF0084848400B5BDB500000000000000
      00000000000000000000000000000000000000000000DEDEDE00737373000000
      0000000000002963630063CECE0094FFFF0094FFFF0094FFFF00639494008484
      8400A5ADA500A5ADA500B5BDB500DEDEDE000000000000000000006394000063
      9400CECECE00CECECE0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000A5AD
      A5008484840063949400CEFFFF00CEFFFF0029FFFF0084848400B5BDB5000000
      000000000000000000000000000000000000000000006394CE0094FFFF0094FF
      FF0094FFFF0094FFFF0094FFFF0094FFFF0094FFFF0094FFFF0094CECE000031
      29009494940094949400A5ADA500CECECE0000000000006394000094CE000094
      CE0000639400CECECE00CECECE00CECECE00CECECE00CECECE00CECECE00CECE
      CE00CECECE00CECECE00CECECE000000000000000000000000007B7B7B000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000A5ADA5007373
      730063949400CEFFFF0084848400CEFFFF00CEFFFF0063CECE0084848400B5BD
      B50000000000000000000000000000000000000000000000000094FFFF0094FF
      FF0094FFFF0094FFFF0094FFFF0094FFFF0094FFFF0094FFFF0094FFFF0063CE
      CE0000000000A5ADA500A5ADA500CECECE000094CE000094CE000094CE000094
      CE0000639400CECECE00CECECE00CECECE0029639400CECECE00296394002963
      9400CECECE0029639400CECECE00CECECE000000000000000000000000007B7B
      7B007B7B7B000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000A5ADA500848484006394
      9400CEFFFF0084848400CEFFFF0084848400CEFFFF00CEFFFF0063CECE008484
      8400B5BDB50000000000000000000000000000000000000000000000000063FF
      FF0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063CE
      FF002963630042424200A5ADA500B5BDB5000094CE000094CE000094CE000094
      CE0000639400CECECE00CECECE00CECECE0029639400CECECE00296394002963
      9400CECECE0029639400CECECE00CECECE00000000000000000000000000BDBD
      BD007B7B7B007B7B7B0000000000000000000000000000000000000000000000
      000000000000000000000000000000000000B5BDB5007373730063949400CEFF
      FF0084848400CEFFFF00CEFFFF00CEFFFF0084848400CEFFFF00CEFFFF0063CE
      CE0084848400B5BDB50000000000000000000000000000000000B5BDB5006394
      CE0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FF
      FF0063CECE0000000000B5BDB500B5BDB5000063940029CEFF000094CE000094
      CE000094CE002963940029639400296394002963940029639400296394002963
      9400296394002963940029639400CECECE000000000000000000000000000000
      0000BDBDBD007B7B7B0000000000000000000000000000000000000000000000
      000000000000000000000000000000000000B5BDB50063949400CEFFFF008484
      8400CEFFFF00CEFFFF00CEFFFF0084848400CEFFFF0094630000CEFFFF00CEFF
      FF0029FFFF0084848400B5BDB500000000000000000000000000000000000031
      290063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FFFF0063FF
      FF0063CECE0000312900CECECE00CECECE000094CE00000000000094CE000094
      CE000094CE000094CE000094CE000094CE000094CE000094CE000094CE000094
      CE000094CE000094CE000094CE00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000CEFFFF0084848400CEFF
      FF0084848400CEFFFF0084848400CEFFFF00946300009463000094630000CEFF
      FF00CEFFFF0029FFFF00B5BDB500000000000000000000000000000000000808
      080063FFFF0063FFFF0063CEFF0063CEFF0063FFFF0063FFFF0063FFFF0063FF
      FF0063FFFF0063CECE00A5ADA500DEDEDE000094CE00000000000094CE000094
      CE000094CE000094CE000094CE000094CE000094CE000094CE000094CE000094
      CE000094CE000094CE000094CE00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000CEFFFF00CEFFFF008484
      8400CEFFFF0084848400CEFFFF0084848400CEFFFF0094630000CEFFFF008484
      8400CEFFFF00CEFFFF0000000000000000000000000000000000000000002963
      630063FFFF0063CEFF0029CECE0029CECE0029CECE0063CEFF0063FFFF0063FF
      FF0063FFFF0063FFFF0042424200EFEFEF000094CE00000000000094CE000094
      CE000094CE002963940029639400296394002963940029639400296394002963
      9400296394002963940029639400000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000CEFFFF00CEFF
      FF0084848400CEFFFF00CEFFFF00CEFFFF00CEFFFF00CEFFFF0084848400CEFF
      FF0052525200CEFFFF0000000000000000000000000000000000000000000031
      290029CECE0063CEFF0029CECE00299494002994CE0029CECE0063FFFF0063FF
      FF0063FFFF0063FFFF00000000000000000000639400006394000094CE000094
      CE000094CE000094CE000094CE000094CE000094CE000094CE000094CE000094
      CE000094CE000094CE000094CE00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000CEFF
      FF00CEFFFF0084848400CEFFFF00CEFFFF00CEFFFF0084848400CEFFFF005252
      5200CEFFFF000000000000000000000000000000000000000000000000000000
      940000007B00000029000000CE00000029002963630029CEFF0029CECE0063FF
      FF0063FFFF0063FFFF00000000000000000000639400006394000094CE000094
      CE000094CE000094CE000094CE000094CE000094CE000094CE000094CE000094
      CE000094CE000094CE000094CE00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000CEFFFF00CEFFFF00CEFFFF00CEFFFF0084848400CEFFFF0052525200CEFF
      FF00000000000000000000000000000000000000000000000000000000000000
      CE000000CE00000029000000940000007B000063630029FFFF0029FFFF0029FF
      FF0029FFFF0029FFFF0000000000000000000094CE000094CE000094CE000094
      CE000094CE000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000007B7B7B0000000000000000000000000000000000000000000000
      000000000000CEFFFF00CEFFFF0084848400CEFFFF0063CECE00CEFFFF000000
      0000000000000000000000000000000000000000000000000000000000000031
      29000063630029FFFF0029FFFF0029CECE0029FFFF0029FFFF0029FFFF0029FF
      FF0029FFFF0029FFFF000000000000000000000000000094CE0029CEFF0029CE
      FF000094CE000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B007B7B7B007B7B7B00000000000000000000000000000000000000
      00000000000000000000CEFFFF00CEFFFF0052525200CEFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000808
      0800000000000808080008080800080808000808080000000000000000000000
      000000312900003129004242420000000000000000000094CE0029CEFF0029CE
      FF000094CE000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD007B7B7B007B7B7B00000000000000000000000000000000000000
      000000000000000000000000000094CECE00CEFFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000094CE000094
      CE00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000BDBDBD00BDBDBD007B7B7B00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000063000000FF000000940000000000000063000000FF0000009400000063
      0000009400000063000000940000CECECE00BDBDBD00BDBDBD00BDBDBD007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B00FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000009400000063000000000000000000000000000000FF0000000000000000
      00000000000000FF000000FF000000FF0000BDBDBD00BDBDBD00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000007B7B7B0000FFFF00FF000000FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF00000000000000000000007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000063000000FF000000000000000000000000000000FF000000FF000000FF
      000000FF000000FF000000FF000000000000BDBDBD00BDBDBD00FFFF0000FFFF
      0000FFFF0000FFFF0000FFFF00000000FF00FFFF0000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B0000FFFF0000FFFF0000FFFF00007B
      0000007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B
      0000007B000000FFFF00FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B00000000000000000000000000000000000063000000940000006300006394
      63000063000000940000006300000000000000FF000000FF000000FF000000FF
      000000FF000000FF000000FF000000000000BDBDBD00BDBDBD00FFFF00000000
      0000000000000000FF000000FF000000FF000000FF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B0000FFFF0000FFFF00007B000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF0000007B0000FF000000FF0000000000000000000000000000007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B00000000000000
      00007B7B7B000000000000000000000000000094000000FF0000006300000000
      00000094000000FF000000630000009400000000000000FF000000FF000000FF
      00000000000000FF000000FF000000000000BDBDBD00BDBDBD00000000000000
      00000000FF00FFFF0000FFFF00000000FF00FFFF00000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B0000FFFF0000FFFF0000FF000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000FF0000007B0000FF000000FF00000000000000000000007B7B7B007B7B
      7B00000000000000000000000000000000007B7B7B0000000000000000000000
      00007B7B7B007B7B7B0000000000000000000063000000940000000000009463
      9400009400000063000000FF00000094000000FF000000FF000000FF00000000
      0000000000000000000000FF000000000000BDBDBD00BDBDBD00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B0000FFFF0000FFFF0000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      000000FF0000007B0000FF000000FF00000000000000000000007B7B7B000000
      00000000000000000000FF00FF00000000000000000000000000000000000000
      00007B7B7B007B7B7B0000000000000000000094000000FF0000000000006394
      6300006300000094000000630000000000000094000000FF000000FF000000FF
      00000000000000FF000000FF000000000000BDBDBD00BDBDBD00FFFFFF007B7B
      7B007B7B7B007B7B7B00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B0000FFFF0000FFFF0000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      000000FF0000007B0000FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B007B7B7B0000000000000000000063000000940000006300000000
      00000094000000FF00000000000000000000000000000063000000FF000000FF
      000000FF000000FF000000FF000000000000BDBDBD00FFFFFF0000007B000000
      7B00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B0000FFFF0000FFFF0000FF000000FF
      000000FF000000FF00000000000000FF00000000000000FF000000FF00000000
      000000FF0000007B0000FF000000FF0000000000000000000000000000007B7B
      7B0000000000000000007B7B7B007B7B7B007B7B7B007B7B7B00000000000000
      00007B7B7B007B7B7B0000000000000000000094000000FF00000063000000FF
      000000940000006300000000000000000000000000000094000000FF000000FF
      00000000000000FF00000000000000FF0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF00FFFFFF007B7B7B00FFFF
      FF00FFFFFF00FFFFFF00000000007B7B7B0000FFFF0000FFFF0000FF00000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000FF0000007B0000FF000000FF00000000000000000000007B7B7B007B7B
      7B000000000000000000FFFF0000FFFF0000FFFF000000000000000000000000
      00007B7B7B007B7B7B000000000000000000006300000094000000FF000000FF
      00000063000000FF000000940000000000000063000000FF000000FF00000000
      0000009400000000000000FF000000000000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF000000FF00FFFFFF00FFFFFF000000FF007B7B7B007B7B7B00FFFFFF00FF00
      0000FF000000FF000000000000007B7B7B0000FFFF0000FFFF0000FF00000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000FF0000007B0000FF000000FF00000000000000000000007B7B7B000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B007B7B7B0000000000000000000094000000940000006300000000
      0000009400000063000000FF00000094000000FF000000630000009400000063
      000000940000006300000094000000630000BDBDBD00FFFFFF00000000000000
      00000000FF0000000000000000000000FF000000000000000000000000000000
      0000000000000000000000000000BDBDBD0000FFFF0000FFFF0000FF00000000
      000000FF000000FF00000000000000FF00000000000000FF000000FF000000FF
      000000FF0000007B0000FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B007B7B7B0000000000000000000063000000FF0000000000009463
      6300009400000063000000940000006300000094000000630000009400000063
      000000940000006300000094000000630000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF000000FF000000FF00FFFFFF000000FF00FFFFFF000000FF00FFFFFF00FFFF
      FF00FFFFFF00000000007B7B7B00BDBDBD0000FFFF0000FFFF0000FF00000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000FF0000007B0000FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B007B7B7B007B7B7B0000000000000000000094000000630000000000006394
      94000000000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      000000000000000000000000000000FF0000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF000000FF000000FF000000FF000000FF000000FF00FFFFFF00FFFF
      FF00FFFFFF00000000007B7B7B00BDBDBD0000FFFF0000FFFF0000FF000000FF
      0000000000000000000000000000000000000000000000000000000000000000
      000000FF0000007B0000FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B007B7B7B007B7B7B0000000000000000000063000000FF0000009400000000
      00000063000000FF000000FF000000000000009400000000000000FF00000000
      000000FF00000000000000FF000000000000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF000000FF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00000000007B7B7B00BDBDBD0000FFFF0000FFFF00007B000000FF
      000000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF
      0000007B000000FFFF00FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B00000000000000000000000000009400000063000000FF00000094
      000000FF00000063000000940000006300000094000000630000009400000063
      000000940000006300000094000000630000BDBDBD00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF0000000000BDBDBD00BDBDBD0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF00FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000063000000940000006300000094
      0000006300000094000000630000009400000063000000940000006300000094
      000000630000009400000063000000940000BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF0000FFFF0000FFFF0000FFFF00FF0000007B7B7B007B7B7B007B7B7B007B7B
      7B00FFFFFF007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000BDBDBD00BDBD
      BD0000000000000000000000000000000000FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF000000000000000000636363006363
      6300636363006363630063636300636363006363630063636300636363006363
      6300636363006363630063636300636363007B7B7B007B7B7B007B7B7B0000FF
      FF007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B0000000000000000000000000000000000
      00000000000000000000000000000000000000000000FF00FF00BDBDBD00BDBD
      BD00FF00FF00000000000000000000000000FFFFFF007B0000007B0000007B00
      00007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B00
      00007B0000007B0000007B000000000000000000000000310000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000636363007B7B7B007B7B7B00FFFFFF007B7B
      7B007B7B7B0000000000000000007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B0000000000000000007B0000007B0000000000000000000000000000000000
      000000000000007B7B0000FFFF00000000000000000000000000BDBDBD00BDBD
      BD0000000000000000000000000000000000FFFFFF007B0000007B0000000000
      00007B00000000FFFF007B00000000000000000000007B00000000FFFF007B00
      00000000FF00000000007B000000000000000000000000310000CECECE00CECE
      CE00CECECE00CECECE00CECECE0000000000CECECE0000000000000000000000
      000000000000000000000000000063636300FFFFFF0000FFFF007B7B7B007B7B
      7B000000000000000000BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B0000000000000000000000000000000000
      0000007B7B00007B7B0000FFFF00FFFFFF000000000000000000BDBDBD00BDBD
      BD0000000000000000000000000000000000FFFFFF007B0000007B0000000000
      00007B000000000000007B00000000000000000000007B000000000000007B00
      00000000FF00000000007B000000000000000000000000310000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000636363007B7B7B007B7B7B007B7B7B007B7B
      7B00000000000000000000007B0000007B0000007B0000007B0000007B000000
      7B0000007B00000000007B0000007B000000000000000000000000000000007B
      7B00007B7B00007B7B0000FFFF00FFFFFF0000FFFF0000000000BDBDBD00BDBD
      BD00BDBDBD00000000000000000000000000FFFFFF007B0000007B0000000000
      00007B000000000000007B00000000000000000000007B000000000000007B00
      000000000000000000007B000000000000000000000000310000CECECE00CECE
      CE00CECECE00CECECE00CECECE0000000000CECECE0000000000CECECE000000
      0000CECECE000000000000000000636363000000000000000000000000007B7B
      7B00000000000000000000007B0000FFFF000000000000000000BDBDBD000000
      7B0000FFFF00000000007B0000007B0000000000000000000000007B7B00007B
      7B00007B7B00007B7B0000FFFF00FFFFFF0000FFFF0000000000BDBDBD00BDBD
      BD00BDBDBD00BDBDBD000000000000000000FFFFFF007B0000007B0000000000
      00007B00000000FFFF007B00000000000000000000007B00000000FFFF007B00
      00007B0000007B0000007B000000000000000000000000310000000000000000
      0000000000000000000000000000000000000000000063636300636363006363
      6300000000000000000000000000636363000000000000000000000000007B7B
      7B000000000000007B0000007B00FFFFFF000000000000000000BDBDBD000000
      7B00FFFFFF0000007B007B0000007B00000000000000007B7B00007B7B00007B
      7B00007B7B00007B7B0000FFFF00FFFFFF0000000000FFFFFF0000000000BDBD
      BD00FFFFFF00000000000000000000000000FFFFFF007B0000007B0000007B00
      00007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B00
      00000000FF00000000007B000000000000000000000000310000CECECE000000
      000029002900CECECE0000000000000000000031000000310000003100006363
      6300CECECE0000000000000000006363630000000000BDBDBD00BDBDBD00BDBD
      BD00BDBDBD0000FFFF0000007B0000007B000000000000000000BDBDBD000000
      7B0000007B0000FFFF007B0000007B000000007B7B00007B7B00007B7B00007B
      7B00007B7B000000000000FFFF0000000000FFFFFF00FF000000FFFFFF00FF00
      FF00FFFFFF00FFFFFF000000000000000000FFFFFF007B0000007B0000000000
      00007B00000000FFFF007B00000000000000000000007B00000000FFFF007B00
      00000000FF00000000007B000000000000000000000000310000000000000000
      0000003100000031000000310000CECECE0000310000CE63FF00CE63FF006363
      630000000000000000000000000063636300BDBDBD00BDBDBD00BDBDBD007B7B
      7B007B7B7B0000007B0000007B000000000000007B0000007B0000007B000000
      000000007B0000007B007B0000007B000000007B7B00007B7B00007B7B000000
      000000000000FFFFFF0000000000FFFFFF00FF000000FFFFFF00FF000000FFFF
      FF00FF000000FFFFFF00FFFFFF0000000000FFFFFF007B0000007B0000000000
      00007B00000000FFFF007B00000000000000000000007B00000000FFFF007B00
      00000000FF00000000007B000000000000000000000000310000000000000031
      00000031000000310000003100000000000000310000CE63FF00CE63FF006363
      6300CECECE000000000000000000636363007B7B7B007B7B7B00BDBDBD00BDBD
      BD00BDBDBD0000007B0000007B00BDBDBD00BDBDBD00BDBDBD00BDBDBD000000
      0000BDBDBD0000007B007B0000007B000000007B7B00007B7B0000000000007B
      7B0000FFFF0000000000FFFFFF00FF000000FFFFFF00FF000000FFFFFF00FF00
      0000FFFFFF00FFFFFF000000000000000000FFFFFF007B0000007B0000007B00
      00007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B00
      00007B0000007B0000007B000000000000002900290000310000293129000000
      0000003100000031000000000000000000000000000000000000000000000000
      000000000000000000000000000063636300BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD0000007B00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD007B0000007B0000007B000000007B7B000000000000000000FFFF
      FF0000000000FFFFFF00FF000000FFFFFF00FF000000FFFFFF00FF000000FFFF
      FF00FFFFFF00000000000000000000000000FFFFFF007B0000007B0000007B00
      00007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B00
      00007B0000007B0000007B00000000000000003100000031000000000000CECE
      CE000031000000310000CECECE0000000000CECECE0000000000CECECE000000
      0000CECECE00000000000000000063636300BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD0000007B0000007B00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD0000007B007B0000007B0000007B000000007B7B0000000000000000000000
      000000FFFF0000000000FFFFFF00FF000000FFFFFF00FF000000FFFFFF00FFFF
      FF0000000000000000000000000000000000FFFFFF007B00000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD0000000000BDBDBD0000000000BDBDBD000000
      0000BDBDBD00BDBDBD007B000000000000000000000000310000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000063636300BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD0000007B0000007B0000007B0000007B0000007B000000
      7B0000007B007B0000007B0000007B0000000000000000000000000000000000
      0000000000000000000000000000FFFFFF00FF000000FFFFFF00FFFFFF000000
      000000000000000000000000000000000000FFFFFF007B00000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD0000000000BDBDBD00BDBDBD00000000000000
      000000000000BDBDBD007B000000000000000000000000310000FFCECE00FFCE
      CE00FFCECE00FFCECE00FFCECE00FFCECE00FFCECE00FFCECE00FFCECE00FFCE
      CE00FFCECE00FFCECE00FFCECE0063636300BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD0000007B007B7B7B0000007B000000000000007B007B7B
      7B0000007B007B0000007B0000007B0000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00000000000000
      000000000000000000000000000000000000FFFFFF007B00000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD0000000000BDBDBD0000000000BDBDBD000000
      0000BDBDBD00BDBDBD007B000000000000000000000000310000FFCECE00FFCE
      CE00FFCECE00FFCECE00FFCECE00FFCECE00FFCECE00FFCECE00FFCECE00FFCE
      CE00FFCECE00FFCECE00FFCECE0063636300BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD0000007B0000007B0000007B0000007B000000
      7B007B0000007B0000007B0000007B0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF007B0000007B0000007B00
      00007B0000007B0000007B0000007B0000007B0000007B0000007B0000007B00
      00007B0000007B0000007B000000000000000000000000310000FFCECE00FFCE
      CE00FFCECE00FFCECE006363630063636300636363006363630063636300FFCE
      CE00FFCECE00FFCECE00FFCECE0063636300FFFFBD00FFFFBD00BDBDBD00BDBD
      BD00BDBDBD00BDBDBD00BDBDBD007B7B7B0000007B0000007B0000007B007B00
      00007B0000007B0000007B0000007B0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF000000000000310000003100000031
      0000003100000031000000310000003100000031000000310000003100000031
      0000003100000031000000310000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000018
      4A00636B63005A7B9C004A63840094D6FF007394AD0094948C009C9C9C000000
      0000000000000000000000000000000000000000FF000000FF000000FF000000
      FF000000FF000000FF00000000000000FF000000FF000000FF000000FF000000
      FF000000FF000000FF000000FF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000007B0000007B00
      00007B0000007B0000000000000000000000000000007B7B7B00000000000000
      7B00000000000000000000000000000000000000000000000000000000000018
      5A00000000004A525A005A3118009C5229000000000008102100949494000810
      18005A7B9C0031394200000000000000000000000000000000000000FF000000
      FF000000FF000000FF000000FF000000FF000000FF00000000000000FF000000
      FF000000FF000000FF000000FF00000000000000000000000000007B7B00007B
      7B00007B7B00007B7B0000000000007B7B00007B7B00007B7B00007B7B00007B
      7B00007B7B00007B7B00000000000000000000000000000000007B0000007B00
      00007B0000007B00000000000000000000000000000000007B00000000000000
      7B00000000000000000000000000000000000000000000000000000000000018
      5A000000000000000000A55A29004A4231009494940018182100848C8C002910
      08007352420084B5CE0000000000000000000000000000000000000000000000
      0000000000000000FF000000FF000000FF0000FFFF0000FFFF0000FFFF000000
      FF000000FF000000000000000000000000000000000000000000007B7B00007B
      7B00007B7B00007B7B0000000000007B7B00007B7B00007B7B00007B7B00007B
      7B00007B7B00007B7B00000000000000000000000000000000007B0000007B00
      00007B0000007B0000000000000000000000000000007B7B7B00000000000000
      7B00000000000000000000000000000000004A637B0000000000000000002942
      6B00000000004A29100094422100000000001021520000101800102152002929
      21007B4221000000000000000000000000000000000000000000000000000000
      FF000000FF000000FF000000FF000000FF0000FFFF007B7B7B00000000000000
      FF000000FF000000FF0000000000000000000000000000000000007B7B00007B
      7B00007B7B00007B7B0000000000007B7B00FFFFFF000000000000000000FFFF
      FF00007B7B00007B7B00000000000000000000000000000000007B0000007B00
      00007B0000007B0000000000000000000000000000007B0000007B0000007B00
      0000000000000000000000000000000000005263840000000000000000004A63
      7B0000000000A55A29004A291000AD633900A55A2900A55A2900A55A29004A29
      1000A55A29000000000000000000000000000000000000000000000000000000
      FF000000FF000000FF000000FF000000FF000000000000000000000000000000
      00000000FF000000FF000000FF00000000000000000000000000007B7B00007B
      7B00007B7B00007B7B0000000000007B7B000000000000000000000000000000
      0000007B7B00007B7B0000000000000000000000000000007B007B0000007B00
      00007B0000007B000000000000000000000000007B007B0000007B0000007B00
      00007B7B7B000000000000000000000000007B84940000000000636B63000810
      210021181800C68C6300AD6339003131630029315200182139005A7384008C4A
      2100A55A29009CA59C0000000000000000000000000000000000000000000000
      FF000000FF000000FF000000FF000000FF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000FF000000FF00000000000000FF0000000000007B7B00007B
      7B00007B7B00007B7B0000000000007B7B00FFFFFF000000000000000000FFFF
      FF00007B7B00007B7B000000000000000000000000007B0000007B0000007B00
      00007B0000007B000000000000000000000000000000FF0000007B000000FF00
      00007B7B7B0000007B000000000000000000849C9400636B6300000000001831
      5A00081008002929210000081000081831005A63BD007373D6006B6BCE005A5A
      5200A5633100735A420000000000000000000000000000000000000000000000
      FF000000FF000000FF000000000000000000000000000000000000FFFF0000FF
      FF00000000000000FF000000000000000000000000000000FF0000000000007B
      7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B
      7B00007B7B000000FF000000000000000000000000007B0000007B0000007B00
      00007B0000007B0000007B00000000000000FF000000FF0000007B000000FF00
      0000FF00000000000000000000000000000084847B000000080018315A001831
      5A00081831007394AD0042392900101839008C84EF005A63BD008C84EF000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000FF000000FF0000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000000000FF000000
      0000007B7B00007B7B00007B7B00007B7B00007B7B00007B7B00007B7B000000
      00000000FF00000000000000000000000000000000007B0000007B0000007B7B
      7B007B7B7B007B0000007B00000000000000FF000000FF00000000000000FF00
      0000FF000000000000000000000000000000737B840018315A00102131006363
      42004A4A3100294A6B0029315200525AB5008C84EF006B6BCE0031397B004242
      42005A84A5008CC6EF0000000000000000000000000000000000000000000000
      0000000000000000FF0000000000FFFFFF000000000000000000FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000FF0000000000007B7B00007B7B00007B7B00007B7B00000000000000
      FF0000000000000000000000000000000000000000007B0000007B0000000000
      0000000000007B0000007B00000000000000FF000000FF000000000000000000
      00000000000000000000000000000000000000000000000000004A4A31000000
      00000000000039526B009CA5A5008C84EF008C84EF008C84EF008C84EF006B9C
      B50094D6FF000000000000000000000000000000000000000000000000000000
      0000000000000000FF000000FF00000000000000FF000000FF00000000000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000FF0000000000007B7B00000000000000FF00000000000000
      00000000FF00000000000000000000000000000000007B0000007B0000000000
      0000000000007B0000007B7B7B0000000000FF00000000000000FF0000000000
      0000000000000000000000000000000000000000000000000000636363004239
      2900636342004A6384004A423100ADDEE7009CD6FF00000000007373730094D6
      FF00A5A5A5000000000000000000000000000000000000000000000000000000
      000000000000000000000000FF000000FF000000FF000000FF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000FF000000FF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000007B000000
      000000000000000000000000000000000000000000007B736B007B7352002921
      1800D6EFA50084B5CE00CEC68C00425A6B0031424A00313139009CA5A5009CA5
      A500000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000FF000000FF000000FF00000000000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      7B0000007B00000000000000000000000000000000000000000000007B000000
      000000000000000000000000000000000000000000005A5A5A007B7B52004239
      2900DEFFAD006BFFE70031635A0018315A001839520010213100000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000FF000000000000000000000000000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000084847B007B7B52004A42
      3100DEFFAD00FFFF9C00CEDE9400424A4A001839630018182100848C8C000000
      00009C9C9C000000000000000000000000000000000000000000000000000000
      000000000000000000000000FF00000000000000FF00000000000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000002929
      21004A4A31004A4A31004242310042423100636B6B0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000FF0000000000000000000000
      00000000000000000000000000000000000000000000000000007B7B7B000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000007B0000007B00
      00007B0000007B0000007B0000007B7B7B007B007B007B7B7B007B0000007B00
      00007B7B7B007B0000007B00000000000000000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000007B7B7B007B00
      00007B0000007B0000007B000000000000007B007B00000000007B0000007B00
      00007B0000007B0000007B00000000000000000000000000000000000000BDBD
      BD0000000000BDBDBD0000000000BDBDBD000000FF000000FF000000FF00BDBD
      BD000000000000000000000000000000000000000000FFFFFF00FFFFFF007B7B
      7B00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFF
      FF007B7B7B00FFFFFF00FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000BDBDBD000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B00
      00007B0000007B0000007B000000000000007B007B00000000007B0000007B00
      00007B0000007B0000007B7B7B0000000000000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD0000000000000000000000000000000000000000000000FF00FFFFFF007B7B
      7B000000FF00FFFFFF007B7B7B000000FF00FFFFFF007B7B7B00FFFFFF00FFFF
      FF007B7B7B00FFFFFF00FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B00
      00007B0000007B0000007B000000000000007B007B00000000007B0000007B00
      00007B0000007B0000000000000000000000000000000000000000000000BDBD
      BD0000000000BDBDBD0000000000BDBDBD0000000000BDBDBD0000000000BDBD
      BD0000000000000000000000000000000000000000007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B00000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B00
      00007B0000007B0000007B000000000000007B007B00000000007B0000007B00
      00007B0000007B0000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD000000000000000000000000000000000000000000FFFFFF00FFFFFF007B7B
      7B00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFF
      FF007B7B7B00FFFFFF00FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B00
      00007B0000007B0000007B000000000000007B007B00000000007B0000007B00
      00007B0000007B7B7B000000000000000000000000000000000000000000BDBD
      BD0000000000BDBDBD0000000000BDBDBD0000000000BDBDBD0000000000BDBD
      BD0000000000000000000000000000000000000000000000FF00FFFFFF007B7B
      7B000000FF00FFFFFF007B7B7B000000FF00FFFFFF007B7B7B000000FF00FFFF
      FF007B7B7B000000FF00FFFFFF00000000000000000000000000000000000000
      00000000000000000000FFFFFF007B7B7B00FFFFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B0000007B000000000000000000000000000000000000007B0000007B00
      00007B7B7B00000000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD0000000000000000000000000000000000000000007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B00000000000000000000000000000000000000
      000000000000FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD0000000000BDBDBD0000000000BDBDBD0000000000BDBDBD0000000000BDBD
      BD000000000000000000000000000000000000000000FFFFFF00FFFFFF007B7B
      7B00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFF
      FF007B7B7B00FFFFFF00FFFFFF00000000000000000000000000000000000000
      000000000000FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000007B0000000000000000000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD0000000000000000000000000000000000000000000000FF00FFFFFF007B7B
      7B000000FF00FFFFFF007B7B7B000000FF00FFFFFF007B7B7B000000FF00FFFF
      FF007B7B7B000000FF00FFFFFF00000000000000000000000000000000000000
      000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000007B7B7B0000007B0000007B0000007B007B7B7B000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD0000000000000000000000000000000000000000000000000000000000BDBD
      BD0000000000000000000000000000000000000000007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B7B007B7B
      7B007B7B7B007B7B7B007B7B7B00000000000000000000000000000000000000
      00000000000000000000FFFFFF00FFFFFF00FFFFFF0000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000007B0000007B0000007B00000000000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD00000000000000000000000000FFFF000000000000FFFF000000000000BDBD
      BD000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFFFF007B7B7B00FFFFFF00FFFF
      FF007B7B7B00FFFFFF00FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD0000000000000000000000000000000000000000000000000000000000BDBD
      BD000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF007B7B7B000000FF00FFFFFF007B7B7B000000FF00FFFF
      FF007B7B7B000000FF00FFFFFF00000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000007B7B7B000000000000000000000000007B7B7B000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000007B7B7B00000000007B7B7B00000000000000
      000000000000000000000000000000000000000000000000000000000000BDBD
      BD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBDBD00BDBD
      BD0000000000000000000000000000000000FF000000FF000000FF000000FF00
      0000FF000000FF000000BDBDBD00BDBDBD00BDBDBD00BDBDBD00FF000000FF00
      0000FF000000FF000000FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000007B7B7B000000
      0000000000000000000000000000000000000000000000000000000000000000
      00007B7B7B00000000000000000000000000FF420000FFFF3900FF000000FF00
      0000FF000000FF000000FF000000FF000000FF000000FF000000FF000000FF00
      0000FF000000FF000000FF000000FF0000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      7B0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00840000000000000000000000000000007B7B7B0000FFFF007B7B
      7B00000000000000000000000000FFFFFF000000000000000000FFFFFF000000
      000000000000FFFFFF0000000000000000000000000000000000000000000000
      7B0000007B0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000000FFFF0000FFFF0000FF
      FF00000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      7B0000007B0000007B0000FFFF0000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00840000000000000000000000000000007B7B7B0000FFFF007B7B
      7B00000000000000000000000000FFFFFF000000000000000000000000000000
      0000FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000FFFFFF008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF000000000000000000FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000FFFFFF0000000000BDBDBD00FFFFFF000000
      0000FFFFFF000000000000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00840000000000000000000000000000000000FF000000FF000000
      FF00000000000000000000000000FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF008400000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00840000000000000000000000000000000000FF000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      7B0000007B0000007B0000FFFF000000000000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      000084000000840000000000000000000000000000000000FF000000FF000000
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000FFFFFF008400000000000000000000000000000084000000840000008400
      00008400000084000000FFFFFF00840000008400000084000000840000008400
      0000FFFFFF008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      7B0000007B0000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FF000000FF000000FF00
      0000000000000000000000000000000000000000000000000000000000000000
      7B00FFFF000000007B000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000FF0000000000
      0000000000000000000000000000000000000000000000000000000000000000
      7B00FFFF0000FFFF00000000000000FFFF0000FFFF0000FFFF0000FFFF0000FF
      FF00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000084000000840000008400000084000000840000008400
      0000840000008400000084000000840000000000000000000000000000000000
      0000000000000000000084000000840000008400000084000000840000008400
      0000840000008400000084000000840000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000000000000000000000000
      0000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000084848400008484008484
      8400008484008484840084000000FFFFFF000000000000000000000000000000
      00000000000000000000FFFFFF00840000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000840000008400
      00008400000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000000848400848484000084
      8400848484000084840084000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000840000008400
      00008400000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00000000008484840000000000000000008484
      8400000000000000000000000000000000000000000000000000000000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000008400000084000000840000000000000084848400008484008484
      8400008484008484840084000000FFFFFF00000000000000000000000000FFFF
      FF00840000008400000084000000840000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000848484000000000000000000FFFF00008484
      8400848484000000000000000000000000000000000000000000000000008400
      0000FFFFFF00FFFFFF0084000000840000008400000084000000840000008400
      00008400000084000000FFFFFF00840000000000000000848400848484000084
      8400848484000084840084000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0084000000FFFFFF0084000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000840000008400
      00008400000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000008484
      8400000000000000000000000000000000000000000000000000000000008400
      0000FFFFFF00FFFFFF0084000000840000008400000084000000840000008400
      0000840000008400000084000000840000000000000084848400008484008484
      8400008484008484840084000000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00840000008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000840000008400
      00008400000000000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF000000000000000000FFFF000000000000000000008484
      8400000000000000000000000000000000000000000000000000000000008400
      0000FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00840000000000000000000000000000000000000000848400848484000084
      8400848484000084840084000000840000008400000084000000840000008400
      0000840000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000008400
      00008400000084000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF000000000084848400FFFF0000FFFF0000000000008484
      8400848484000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000000000000000000000000000000000000084848400008484008484
      8400008484008484840000848400848484000084840084848400008484008484
      8400008484000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00008400000084000000840000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00000000008484840000000000000000008484
      8400000000000000000000000000000000000000000084000000FFFFFF008400
      000084000000840000008400000084000000840000008400000084000000FFFF
      FF00840000000000000000000000000000000000000000848400848484000000
      0000000000000000000000000000000000000000000000000000000000008484
      8400848484000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000840000008400000084000000000000000000
      00000000000084000000840000008400000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000084000000FFFFFF008400
      0000840000008400000084000000840000008400000084000000840000008400
      0000840000000000000000000000000000000000000084848400848484000000
      0000000000000000000000000000000000000000000000000000000000008484
      8400008484000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000840000008400000084000000000000000000
      00000000000084000000840000008400000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000
      0000000000000000000000000000000000000000000084000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00FFFFFF00840000000000
      0000000000000000000000000000000000000000000000848400848484000084
      84000000000000FFFF00000000000000000000FFFF0000000000848484000084
      8400848484000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000840000008400000084000000000000000000
      00000000000084000000840000008400000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000FFFF0000FFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000008400000084000000840000008400
      00008400000084000000840000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000084000000840000008400
      00008400000084000000840000008400000084000000FFFFFF00840000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000084000000840000008400
      00008400000084000000000000000000000000000000FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000084000000840000008400
      0000840000008400000084000000840000008400000084000000840000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000FF420000E79C3900000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000FFFFFF00FFFFFF000000000000000000000000000000
      FF0000007B000000FF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000007B7B7B00000000000000
      000000000000FFFFFF00FFFFFF00000000000000000000000000000000000000
      FF0000007B000000FF0000000000007B7B000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000008400000084000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000007B7B7B0000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      FF0000007B000000FF00007B7B00007B7B000000000000000000000000000000
      0000000000000000000000000000840000008400000084000000840000008400
      0000840000008400000084000000840000000000000000000000000000000000
      0000840000000000000000000000840000000000000000000000840000008400
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000FFFFFF00000000000000
      0000FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      FF0000007B000000FF00007B7B00007B7B000000000000000000000000000000
      000000000000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000000000000000000000000
      0000840000000000000000000000840000000000000084000000000000000000
      0000840000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000FFFFFF0000000000000000000000000000000000000000000000
      FF0000007B000000FF00007B7B00000000000000000000000000000000000000
      000000000000000000000000000084000000FFFFFF0000000000000000000000
      00000000000000000000FFFFFF00840000000000000000000000000000000000
      0000840000000000000000000000840000000000000084000000000000000000
      0000840000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000000000007B7B7B00000000000000
      000000000000FFFFFF00000000000000000000000000000000000000FF000000
      FF000000FF000000FF000000FF00000000000000000000000000000000000000
      000000000000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000000000000000000000000
      0000000000008400000084000000840000000000000084000000000000000000
      0000840000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000000000000000000000007B7B7B000000
      0000FFFFFF00000000007B7B7B0000000000000000000000000000007B000000
      7B0000007B0000007B0000007B00000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF0000000000000000000000
      00000000000000000000FFFFFF00840000000000000000000000000000000000
      0000000000000000000000000000840000000000000084000000840000008400
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000007B7B7B00000000000000000000000000007B7B00007B7B00007B
      7B00000000000000000000000000000000000000000000000000FFFFFF000000
      000000000000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF00840000000000000000000000000000000000
      0000000000000000000000000000840000000000000084000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000007B7B00007B7B00007B7B000000
      0000000000000000000000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF000000000000000000FFFF
      FF00840000008400000084000000840000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000007B7B00007B7B00007B7B00000000000000
      0000000000000000000000000000000000000000000000000000FFFFFF000000
      000000000000000000000000000084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF0084000000FFFFFF0084000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000007B7B00007B7B00007B7B0000000000000000000000
      0000000000000000000000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF00FFFFFF0084000000FFFFFF00FFFFFF00FFFFFF00FFFF
      FF00840000008400000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000007B7B00007B7B00007B7B000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000FFFFFF000000
      000000000000FFFFFF0000000000840000008400000084000000840000008400
      0000840000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000007B7B00000000000000000000000000000000007B7B
      7B00000000007B7B7B0000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000FFFFFF000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000007B7B
      7B00000000007B7B7B0000000000000000000000000000000000FFFFFF00FFFF
      FF00FFFFFF00FFFFFF0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000007B7B000000
      00000000000000000000000000007B7B7B000000000000000000000000007B7B
      7B00000000007B7B7B0000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000007B7B00007B
      7B00000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      000000000000000000000000000000000000424D3E000000000000003E000000
      2800000040000000600100000100010000000000000B00000000000000000000
      000000000000000000000000FFFFFF000000FFFF000000000000FFFF00000000
      0000F207000000000000C0030000000000008003000000000000000100000000
      0000000100000000000000010000000000000003000000000000000700000000
      0000800F000000000000C00F000000000000C01F000000000000E01F00000000
      0000E03F000000000000F07F00000000FC7FFFFFFFFFD5D58C7180017FFFFF00
      8C7180019FFF00008EF18001CFFFD5AAFEEF0000E7FF552AFEFF4002F1FFD52A
      FEBF23C4F0FF002A1E780C30F87FD5A60AA80420FC3F5D2E1CF80010FE1FDD22
      FAFF1008FF0F0002FEFF1008FF87FDBE8EF11008FFC37D3D8C711008FFE1FF00
      8C710420FFE10000FC7F0180FFF8FFFF0000FFFF0000FFFF0000FC010000F0FF
      0000F001000080FF0000E0010000043F0000E00100001B090000800100007801
      00000001000020010000000100008000000000010000D100000000010000C180
      000000030000C2E0000000030000CE78000000070000F2FE0000001F0000FCFD
      0000001F0000FF230000003F0000FFFF0000FFFFFFFFFFFF0000FFFFFFFFBF7F
      0000FFFFC38381370000FFFF810180170000E1E1000180000000F1E100018000
      0000F1E3000100000000F001810100010000F001818380010000A001EFC7C001
      000001F8EFF3F001000083FFDF81F8010000C7FFFF19FC030000FFFFFFFFFC07
      0000FFFFFFFFFE0F0000FFFFFFFFFF3F000000000003F01F000000000003F01F
      000000000003F01F000000000003F01F000000009C3FF01F00000000C87FE00F
      00000000E03FE00F00000000E11FE00F00000000E380E00F000000008000F7BF
      000000000000FF9F000000000000FF9F000000000000DFDF0000000000001FCF
      0000000000200FC700000000001FDFE70000FFFF0000FEFF0000FFFF0000FC7F
      0000C01F000080030000000F0000800300000007000080030000000700008003
      0000C003000080030000E001000000010000E000000000000000E00000008001
      0000F800000080030000FE0F000080030000FFFF000080020000FFFF00008003
      0000FFFF000080030000FFFF0000FA77FFFF00000000FFFF000F00000000FFFF
      000F000000000007000F000000000003000F000000000001000F000000000000
      000F000000000000000F000000000000000F000000000000000F000000000000
      000F000000000000000F000000008000000F00000000C000000F00000000E000
      000F00000000F000001F00000000FFFF08210000000000000001000000000000
      0001000000000000000100000000000000010000000000000001000000000000
      0001000000000000000100000000000000010000000000000021000000000000
      082100000000000088210000000000009C61000000000000DC61000000000000
      FE61000000000000FFE100000000000080010000000000000000000000000000
      0000000000000000000000000000000000000000000000000000000000000000
      00000000000000000000000000000000E007000000000000E007000000000000
      E007000000000000E007000000000000E00F000000000000E01F000000000000
      E03F000000000000E07F00000000000000000000FE07FFFF00000000FE07FFFF
      00000000F007FFFF00000000F607FFFF00000000F60FFFFF00000000F7FFFFF7
      00000000F607C1F700000000F007C3FB00000000F607C7FB00000000F607CBFB
      00000000F67FDCF70000000081DFFF0F00000000818FFFFF0000000081DFFFFF
      00000000811FFFFF0000000081FFFFFFE007FFFF0000FFFFC003FFFF0000FFFF
      8003FFFF0000FFFF0003FFFF00007DFF0083C7F3000001FF00070000000000FF
      000700000000007F800F00000000403F802F00000000600FC01F2AA90000F00F
      E28F00030000F80FE8B780070000F80FE4BBFFFF0000FB6FF1BEFFFF0000FBEF
      FF5DFFFF0000FFFFFFABFFFF0000FFFFFC7FFFFFFFFFE7E7FC7FFFFFFEFFC3C3
      E83FF7EFFD7F0000C01FEF6FFD7F0001C03FEF7FFD7F0001C01FED47F37F0001
      403FE703CF7F0003001FC201BFE10007003F800157E1000F801F800333E1000F
      C03FC0076FC1801FE01FE0039B81FFFFFFFFE001B581FFFFFFFFE081CC01FFFF
      FFFFF183C1E1FFFFFFFFFFC7FFFFFFFFF000FE0F8FFF8000F000F00700FF0000
      F000E00300630000F000C00160010000F000C00180050000E000800000070000
      000080008003000000008000A001000000008000000300000000800080030000
      00008001800300000000C001800000000000C003C00100002001E007F2010000
      F003F00FF8000000F007FC1FFC3B0001FFFFFC3FFDFFF01FF007E00FF8FFF83F
      8007C007F8FFEC6F00078003F87FFEFF00078001F81FBFFB00070001F80FFFFF
      E0070000F00F7FFDF0070000E00FFFFFF0070000E00F7FFDE0070000E00FFFE3
      C0000001F01F07C1F0010001F00F07C1F0018001F00F07C1F003C003F00707E3
      F003E007F00707EFFC97F01FF007FABFFCFF8001E3FFFFFFF87F8001C3FF7FFF
      F03F8000C3FF9FFFE01F000080018FFFC00F80000000C7FF8007C0000000E1FF
      0003C0000000F07F0001E0004001F03F8001E0004001F81F8003E0004001F80F
      C003E0010001FC07E007E0010001FE03F00FE00107FFFF01F81FE00187FFFF80
      FC3FE00187FFFFC0FE7FFFFFCFFFFFE0FFFFF00000000000DFDFF10000000000
      800F010000000000FFE3000000000000E013000000000000CF53000800000000
      D853000000000000F953010000000000CC13010000000000C813000000000000
      DFD3000000000000E033000000000000BFE3000000000000DFE3000000000000
      FFF3000000000000FFFF0000000000000000FFCF0000C0000000F9870000BFFE
      0000F0CF0000817E0000E0470000BFFE0000C00300008156000080030000BF8E
      0000000300009306000000010000B00E000000000000A10600000001000013FE
      0000000300002156000020070000BFFE0000700F000080000000FE1F00008000
      0000FF3F000080000000FFFF00008001FFFFFFFFFFFF0000FFFF8197E01F0000
      FFFFC3AFE88380008003C3AFEC03F0038003C1AB6907E0018003C18B6807C001
      800381034003C001000083030003E00100008107001FF007800381070003F007
      E0039927C007F80FF0139907C047F80FFC3FFFDF800FF807FE7FE78F803FF807
      FFFFE7DF8017FC07FFFFFFFFE07FFF4FC007FFFFFEFFC001C0070000FC7FC141
      C0070000FC7FE141C0070000FC7FE143C0070000FC7FE143C0070000FC7FE143
      C0070000F83FF3C7C0070000F01FFF7FC0070000F01FFE3FC0070000F01FFC1F
      C0070000F83FFC1FC0070000FC7FFC1FC0070000FFFFFC1FC0070000FFFFFE3F
      C0070000FFFFFFFFC0070000FFFFFFFFFFFFFFFFFC01C007800380038C01C007
      800380030401C007800380030401C007800380030401C007800380038C01C007
      80038003FC01C00780038003FC01C007800380030403C007800380030407C007
      80038003040FC0078003800307FFC007800380030603C00780038003FF07C007
      FFFFFFFFFF8FC007FFFFFFFFFFDFC007FFFFFFFFFFFFFC00FC00F9FF000CFC00
      8000F9FF0008FC000000F3C70001FC00000073C70063E000000027FF00C3E000
      000107C701EBE000000300C7016BE007000301E300238007000303F100678007
      00030638000F80070FC30E38000F801F00031E38000F801F80073F01005F801F
      F87F7F83003F801FFFFFFFFF007FFFFFF862FFFFFFFFFFFF80E0FFFFF9FFFFFF
      01E0FE00F6CFEFFD01E0FE00F6B7C7FF31E1FE00F6B7C3FB31C18000F8B7E3F7
      C1818000FE8FF1E7C3078000FE3FF8CFFE178000FF7FFC1FCC378001FE3FFE3F
      A8778003FEBFFC1F40F78007FC9FF8CF01E3807FFDDFE1E7C1E380FFFDDFC3F3
      C0E381FFFDDFC7FDC83FFFFFFFFFFFFF00000000000000000000000000000000
      000000000000}
  end
  object cxLocalizer1: TcxLocalizer
    FileName = 'TraducaoDev.ini'
    Left = 1256
    Top = 54
  end
  object ApplicationEvents1: TApplicationEvents
    Left = 1245
    Top = 186
  end
  object PrinterSetupDialog1: TPrinterSetupDialog
    Left = 1250
    Top = 260
  end
  object DSUsuarios: TDataSource
    AutoEdit = False
    DataSet = Usuarios
    Left = 480
    Top = 148
  end
  object Usuarios: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT * from usuarios')
    Left = 412
    Top = 148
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
  object DSEmpresa: TDataSource
    AutoEdit = False
    DataSet = Empresa
    Left = 1059
    Top = 191
  end
  object Empresa: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT * from empresa')
    Left = 1135
    Top = 191
    object Empresaempresa_id: TFDAutoIncField
      FieldName = 'empresa_id'
      Origin = 'empresa_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Empresalogotipo_c: TStringField
      FieldName = 'logotipo_c'
      Origin = 'logotipo_c'
      Required = True
      Size = 80
    end
    object Empresarazaosocial_c: TStringField
      FieldName = 'razaosocial_c'
      Origin = 'razaosocial_c'
      Required = True
      Size = 50
    end
    object Empresacnpj_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cnpj_c'
      Origin = 'cnpj_c'
      Size = 18
    end
    object Empresaie_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ie_c'
      Origin = 'ie_c'
      Size = 15
    end
    object Empresaendereco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'endereco_c'
      Origin = 'endereco_c'
      Size = 45
    end
    object Empresanumero_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'numero_c'
      Origin = 'numero_c'
      Size = 10
    end
    object Empresacomplemento_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'complemento_c'
      Origin = 'complemento_c'
      Size = 35
    end
    object Empresabairro_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'bairro_c'
      Origin = 'bairro_c'
      Size = 30
    end
    object Empresaestado_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'estado_c'
      Origin = 'estado_c'
      Size = 2
    end
    object Empresacidade_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cidade_c'
      Origin = 'cidade_c'
      Size = 30
    end
    object Empresacep_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cep_c'
      Origin = 'cep_c'
      Size = 9
    end
    object Empresatelefone_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone_c'
      Origin = 'telefone_c'
      Size = 16
    end
    object Empresaemail_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'email_c'
      Origin = 'email_c'
      Size = 40
    end
  end
  object DSAcessos: TDataSource
    AutoEdit = False
    DataSet = Acessos
    Left = 1080
    Top = 301
  end
  object Acessos: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT * from acessos'
      'where codigousuario = :CODIGOUSUARIO')
    Left = 1132
    Top = 319
    ParamData = <
      item
        Name = 'CODIGOUSUARIO'
        DataType = ftInteger
        ParamType = ptInput
        Value = Null
      end>
    object AcessosCODIGOUSUARIO: TIntegerField
      FieldName = 'CODIGOUSUARIO'
      Origin = 'CODIGOUSUARIO'
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Required = True
    end
    object AcessosCODIGOTAG: TIntegerField
      FieldName = 'CODIGOTAG'
      Origin = 'CODIGOTAG'
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Required = True
    end
    object AcessosACESSAR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ACESSAR'
      Origin = 'ACESSAR'
      FixedChar = True
      Size = 1
    end
    object AcessosINCLUIR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'INCLUIR'
      Origin = 'INCLUIR'
      FixedChar = True
      Size = 1
    end
    object AcessosALTERAR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ALTERAR'
      Origin = 'ALTERAR'
      FixedChar = True
      Size = 1
    end
    object AcessosEXCLUIR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'EXCLUIR'
      Origin = 'EXCLUIR'
      FixedChar = True
      Size = 1
    end
  end
  object AcessosTag: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT * from acessos'
      'where codigousuario = :CODIGOUSUARIO'
      'and codigotag = :CODIGOTAG')
    Left = 982
    Top = 321
    ParamData = <
      item
        Name = 'CODIGOUSUARIO'
        DataType = ftInteger
        ParamType = ptInput
        Value = Null
      end
      item
        Name = 'CODIGOTAG'
        DataType = ftInteger
        ParamType = ptInput
      end>
    object AcessosTagCODIGOUSUARIO: TIntegerField
      FieldName = 'CODIGOUSUARIO'
      Origin = 'CODIGOUSUARIO'
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Required = True
    end
    object AcessosTagCODIGOTAG: TIntegerField
      FieldName = 'CODIGOTAG'
      Origin = 'CODIGOTAG'
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Required = True
    end
    object AcessosTagACESSAR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ACESSAR'
      Origin = 'ACESSAR'
      FixedChar = True
      Size = 1
    end
    object AcessosTagINCLUIR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'INCLUIR'
      Origin = 'INCLUIR'
      FixedChar = True
      Size = 1
    end
    object AcessosTagALTERAR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ALTERAR'
      Origin = 'ALTERAR'
      FixedChar = True
      Size = 1
    end
    object AcessosTagEXCLUIR: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'EXCLUIR'
      Origin = 'EXCLUIR'
      FixedChar = True
      Size = 1
    end
  end
  object DSContas: TDataSource
    AutoEdit = False
    DataSet = Contas
    Left = 897
    Top = 166
  end
  object Contas: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.tipo_c, c.apelido_c,'
      
        ' '#10'     (IFNULL((select sum(l.valor) from lancamentos l where l.d' +
        'atapag_d <= CURDATE() '#10'and l.status_c = '#39'Ativo'#39
      
        '       and l.contas_id = c.contas_id), 0) + c.saldo_d) saldoperi' +
        'odo'
      #10'from contas c'
      #10'order by c.tipo_c, c.apelido_c')
    Left = 973
    Top = 166
    object Contastipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
    end
    object Contasapelido_c: TStringField
      FieldName = 'apelido_c'
      Origin = 'apelido_c'
      Size = 30
    end
    object Contassaldoperiodo: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'saldoperiodo'
      Origin = 'saldoperiodo'
      ProviderFlags = []
      ReadOnly = True
      Precision = 41
      Size = 2
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 147
    Top = 54
    PixelsPerInch = 96
    object cxStyle1: TcxStyle
      AssignedValues = [svFont]
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Tahoma'
      Font.Style = []
    end
    object cxStyle2: TcxStyle
    end
    object cxStyle3: TcxStyle
      AssignedValues = [svFont]
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
    end
  end
  object DSReceitaCat: TDataSource
    AutoEdit = False
    DataSet = ReceitaCat
    Left = 699
    Top = 280
  end
  object ReceitaCat: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.nome categoria, sum(l.valor) total'
      'from lancamentos l, categoria c'
      #10'where l.tipo_c = '#39'Receita'#39
      #10'and l.status_c = '#39'Ativo'#39
      #10'and l.statuscobranca_c = '#39'Consolidado'#39#10
      'and l.datapag_d >= :datai and l.datapag_d <= :dataf'
      'and c.categoria_id = l.categoria_id'
      'group by c.nome')
    Left = 769
    Top = 280
    ParamData = <
      item
        Name = 'DATAI'
        DataType = ftDate
        ParamType = ptInput
        Value = '2025-11-01'
      end
      item
        Name = 'DATAF'
        DataType = ftDate
        ParamType = ptInput
        Value = '2025-11-30'
      end>
    object ReceitaCatcategoria: TStringField
      FieldName = 'categoria'
      Origin = 'categoria'
      Size = 35
    end
    object ReceitaCattotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      Precision = 40
      Size = 2
    end
  end
  object DSDespesaCat: TDataSource
    AutoEdit = False
    DataSet = DespesaCat
    Left = 696
    Top = 220
  end
  object DespesaCat: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.nome categoria, sum(l.valor) total'
      'from lancamentos l, categoria c'
      #10'where l.tipo_c = '#39'Despesa'#39
      #10'and l.status_c = '#39'Ativo'#39
      #10'and l.statuscobranca_c = '#39'Consolidado'#39#10
      'and l.datapag_d >= :datai and l.datapag_d <= :dataf'
      'and c.categoria_id = l.categoria_id'
      'group by c.nome')
    Left = 763
    Top = 223
    ParamData = <
      item
        Name = 'DATAI'
        DataType = ftDate
        ParamType = ptInput
        Value = Null
      end
      item
        Name = 'DATAF'
        DataType = ftDate
        ParamType = ptInput
      end>
    object DespesaCatcategoria: TStringField
      FieldName = 'categoria'
      Origin = 'categoria'
      Required = True
      Size = 35
    end
    object DespesaCattotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      Precision = 40
      Size = 2
    end
  end
  object DSContasaPagar: TDataSource
    AutoEdit = False
    DataSet = ContasaPagar
    Left = 414
    Top = 463
  end
  object ContasaPagar: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(l.valor) total'
      'from lancamentos l'
      #10'where l.tipo_c = '#39'Despesa'#39
      #10'and l.status_c = '#39'Ativo'#39
      #10'and l.statuscobranca_c = '#39'Pendente'#39#10
      'and l.datavenc_d <= :dataf'
      ''
      '')
    Left = 508
    Top = 463
    ParamData = <
      item
        Name = 'DATAF'
        DataType = ftDate
        ParamType = ptInput
        Value = Null
      end>
    object ContasaPagartotal: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'total'
      Origin = 'total'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
  end
  object DSContasaReceber: TDataSource
    AutoEdit = False
    DataSet = ContasaReceber
    Left = 414
    Top = 523
  end
  object ContasaReceber: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(l.valor) total'
      'from lancamentos l'
      #10'where l.tipo_c = '#39'Receita'#39
      #10'and l.status_c = '#39'Ativo'#39
      #10'and l.statuscobranca_c = '#39'Pendente'#39#10
      'and l.datavenc_d <= :dataf'
      ''
      '')
    Left = 508
    Top = 523
    ParamData = <
      item
        Name = 'DATAF'
        DataType = ftDate
        ParamType = ptInput
        Value = Null
      end>
    object ContasaRecebertotal: TFMTBCDField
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
      'select sum('
      
        ' '#10'     (IFNULL((select sum(l.valor) from lancamentos l where l.d' +
        'atapag_d <= CURDATE() '#10'and l.status_c = '#39'Ativo'#39
      '       and l.contas_id = c.contas_id), 0) + c.saldo_d)) total'
      #10'from contas c'
      'where :datainicial >= datainicio_d'
      '')
    Left = 80
    Top = 265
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
  object DSContasaReceberD: TDataSource
    AutoEdit = False
    DataSet = ContasaReceberD
    Left = 234
    Top = 247
  end
  object ContasaReceberD: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      
        'select datavenc_d, descricao_c, c.fantasia_c, l.valor, l.statusc' +
        'obranca_c'
      #10'from lancamentos l, clifor c'#10
      'where l.clifor_id = c.clifor_id'
      #10'and l.tipo_c = '#39'Receita'#39
      #10'and l.status_c = '#39'Ativo'#39
      #10'and l.statuscobranca_c = '#39'Pendente'#39#10
      'and l.datavenc_d >= :datai and l.datavenc_d <= :dataf'
      ''
      '')
    Left = 334
    Top = 244
    ParamData = <
      item
        Name = 'DATAI'
        DataType = ftDate
        ParamType = ptInput
        Value = Null
      end
      item
        Name = 'DATAF'
        DataType = ftDate
        ParamType = ptInput
      end>
    object ContasaReceberDdatavenc_d: TDateField
      FieldName = 'datavenc_d'
      Origin = 'datavenc_d'
      Required = True
    end
    object ContasaReceberDdescricao_c: TStringField
      FieldName = 'descricao_c'
      Origin = 'descricao_c'
      Required = True
      Size = 60
    end
    object ContasaReceberDfantasia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'fantasia_c'
      Origin = 'fantasia_c'
      ProviderFlags = []
      ReadOnly = True
      Size = 40
    end
    object ContasaReceberDvalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
    object ContasaReceberDstatuscobranca_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'statuscobranca_c'
      Origin = 'statuscobranca_c'
      FixedChar = True
      Size = 11
    end
  end
  object DSContasaPagarD: TDataSource
    AutoEdit = False
    DataSet = ContasaPagarD
    Left = 240
    Top = 304
  end
  object ContasaPagarD: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      
        'select datavenc_d, descricao_c, c.fantasia_c, l.valor, l.statusc' +
        'obranca_c'
      #10'from lancamentos l, clifor c'#10
      'where l.clifor_id = c.clifor_id'
      #10'and l.tipo_c = '#39'Despesa'#39
      #10'and l.status_c = '#39'Ativo'#39
      #10'and l.statuscobranca_c = '#39'Pendente'#39#10
      'and l.datavenc_d >= :datai and l.datavenc_d <= :dataf'
      ''
      '')
    Left = 340
    Top = 301
    ParamData = <
      item
        Name = 'DATAI'
        DataType = ftDate
        ParamType = ptInput
        Value = Null
      end
      item
        Name = 'DATAF'
        DataType = ftDate
        ParamType = ptInput
      end>
    object ContasaPagarDdatavenc_d: TDateField
      FieldName = 'datavenc_d'
      Origin = 'datavenc_d'
      Required = True
    end
    object ContasaPagarDdescricao_c: TStringField
      FieldName = 'descricao_c'
      Origin = 'descricao_c'
      Required = True
      Size = 60
    end
    object ContasaPagarDfantasia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'fantasia_c'
      Origin = 'fantasia_c'
      ProviderFlags = []
      ReadOnly = True
      Size = 40
    end
    object ContasaPagarDvalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
    object ContasaPagarDstatuscobranca_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'statuscobranca_c'
      Origin = 'statuscobranca_c'
      FixedChar = True
      Size = 11
    end
  end
  object DSLanc: TDataSource
    AutoEdit = False
    DataSet = Lanc
    Left = 66
    Top = 133
  end
  object Lanc: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      
        'select data_d, descricao_c, c.fantasia_c, l.valor, l.statuscobra' +
        'nca_c'
      #10'from lancamentos l, clifor c'#10
      'where l.clifor_id = c.clifor_id'
      #10'and l.status_c = '#39'Ativo'#39
      'order by l.lancamentos_id desc'
      'limit 10'
      ''
      '')
    Left = 124
    Top = 133
    object Lancdata_d: TDateField
      FieldName = 'data_d'
      Origin = 'data_d'
      Required = True
    end
    object Lancdescricao_c: TStringField
      FieldName = 'descricao_c'
      Origin = 'descricao_c'
      Required = True
      Size = 60
    end
    object Lancfantasia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'fantasia_c'
      Origin = 'fantasia_c'
      ProviderFlags = []
      ReadOnly = True
      Size = 40
    end
    object Lancvalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
    object Lancstatuscobranca_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'statuscobranca_c'
      Origin = 'statuscobranca_c'
      FixedChar = True
      Size = 11
    end
  end
  object DSMetasCat: TDataSource
    AutoEdit = False
    DataSet = MetasCat
    Left = 66
    Top = 193
  end
  object MetasCat: TFDQuery
    Connection = DM.FDCon
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select c.nome Categoria, m.valormeta Meta, c.classificacao Tipo,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = :cMes and l.status_c = '#39'Ativo'#39' and' +
        ' l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'Conso' +
        'lidado'#39'), 0) Consolidado,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = :cMes and l.status_c = '#39'Ativo'#39' and' +
        ' l.categoria_id = c.categoria_id and l.statuscobranca_c = '#39'Pende' +
        'nte'#39'), 0) Previsto,'
      '   IFNULL((select sum(l.valor) from lancamentos l'
      
        '    where mesano_datavenc_d = :cMes and l.status_c = '#39'Ativo'#39' and' +
        ' l.categoria_id = c.categoria_id), 0) Total        '
      'from categoria c, metascategoria m'
      'where m.categoria_id = c.categoria_id'
      'and m.mesano_c = :cMes'
      'order by c.nome')
    Left = 133
    Top = 196
    ParamData = <
      item
        Name = 'CMES'
        DataType = ftString
        ParamType = ptInput
        Value = Null
      end>
    object MetasCatCategoria: TStringField
      FieldName = 'Categoria'
      Origin = 'nome'
      Size = 35
    end
    object MetasCatMeta: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Meta'
      Origin = 'valormeta'
      ProviderFlags = []
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object MetasCatTipo: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'Tipo'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
    object MetasCatConsolidado: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Consolidado'
      Origin = 'Consolidado'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object MetasCatPrevisto: TFMTBCDField
      AutoGenerateValue = arDefault
      FieldName = 'Previsto'
      Origin = 'Previsto'
      ProviderFlags = []
      ReadOnly = True
      Precision = 40
      Size = 2
    end
    object MetasCatTotal: TFMTBCDField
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
