inherited frmRelatAnalitico: TfrmRelatAnalitico
  Caption = 'Relat'#243'rio Analitico'
  ClientHeight = 586
  ClientWidth = 1340
  ExplicitWidth = 1356
  ExplicitHeight = 625
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 1340
    ExplicitWidth = 1340
    inherited Label5555: TLabel
      Top = 3
      ExplicitTop = 3
    end
    inherited cxFiltroCentro: TcxComboBox
      Style.IsFontAssigned = True
    end
    inherited cxFiltroContas: TcxComboBox
      Style.IsFontAssigned = True
    end
    inherited cxFiltros: TcxComboBox
      Top = 18
      Style.IsFontAssigned = True
      ExplicitTop = 18
    end
    object CheckBox9: TCheckBox
      Left = 912
      Top = 23
      Width = 97
      Height = 17
      Caption = 'Agrupar'
      TabOrder = 14
      OnClick = CheckBox9Click
    end
  end
  inherited PageControl1: TPageControl
    Width = 1340
    Height = 501
    ExplicitWidth = 1340
    ExplicitHeight = 501
    inherited TabSheet1: TTabSheet
      ExplicitWidth = 1332
      ExplicitHeight = 470
      inherited Panel3: TPanel
        Top = 324
        Width = 1332
        Height = 146
        ExplicitTop = 324
        ExplicitWidth = 1332
        ExplicitHeight = 146
        inherited Label7: TLabel
          Left = 3
          Top = 3
          ExplicitLeft = 3
          ExplicitTop = 3
        end
        inherited Label8: TLabel
          Top = 24
          ExplicitTop = 24
        end
        inherited Label9: TLabel
          Top = 44
          ExplicitTop = 44
        end
        inherited Label10: TLabel
          Top = 63
          ExplicitTop = 63
        end
        inherited LGanhos: TLabel
          Top = 25
          ExplicitTop = 25
        end
        inherited LGastos: TLabel
          Top = 45
          ExplicitTop = 45
        end
        inherited LResultado: TLabel
          Top = 64
          ExplicitTop = 64
        end
        object Label5: TLabel [7]
          Left = 321
          Top = 5
          Width = 117
          Height = 17
          Caption = 'Saldo Inicial'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
        end
        object LSaldoAnterior: TLabel [8]
          Left = 1017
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
        object Label13: TLabel [9]
          Left = 294
          Top = 84
          Width = 144
          Height = 17
          Caption = 'Contas a Receber'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
        end
        object LAReceber: TLabel [10]
          Left = 1017
          Top = 84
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
        object Label15: TLabel [11]
          Left = 312
          Top = 102
          Width = 126
          Height = 17
          Caption = 'Contas a Pagar'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
        end
        object LAPagar: TLabel [12]
          Left = 1017
          Top = 102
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
        object Label17: TLabel [13]
          Left = 339
          Top = 122
          Width = 99
          Height = 17
          Caption = 'Saldo Final'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = []
          ParentFont = False
        end
        object LSaldoFinal: TLabel [14]
          Left = 1017
          Top = 122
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
        object Label19: TLabel [15]
          Left = 3
          Top = 84
          Width = 144
          Height = 17
          Caption = 'Balan'#231'o Previsto'
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -15
          Font.Name = 'Courier New'
          Font.Style = [fsBold]
          ParentFont = False
        end
        inherited PanelGanhos_Fill: TPanel
          Top = 22
          ExplicitTop = 22
        end
        inherited PanelDespesas_Fill: TPanel
          Top = 42
          ExplicitTop = 42
        end
        inherited PanelSaldo_Fill: TPanel
          Top = 61
          ExplicitTop = 61
        end
      end
      object cxGrid1: TcxGrid
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 1326
        Height = 318
        Align = alClient
        TabOrder = 3
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = True
        LookAndFeel.SkinName = 'Office2010Blue'
        object cxGrid1DBTableView1: TcxGridDBTableView
          Navigator.Buttons.CustomButtons = <>
          OnCustomDrawCell = cxGrid1DBTableView1CustomDrawCell
          DataController.DataModeController.SmartRefresh = True
          DataController.DataSource = DSLancamentos
          DataController.Filter.AutoDataSetFilter = True
          DataController.MultiThreadedOptions.Sorting = bTrue
          DataController.Options = [dcoAssignGroupingValues, dcoAssignMasterDetailKeys, dcoSaveExpanding, dcoImmediatePost]
          DataController.Summary.DefaultGroupSummaryItems.BeginText = '( Total:  '
          DataController.Summary.DefaultGroupSummaryItems.EndText = ' )'
          DataController.Summary.DefaultGroupSummaryItems = <
            item
              Format = ',0.00;-,0.00'
              Kind = skSum
              FieldName = 'valor'
              Column = cxGrid1DBTableView1valor
            end>
          DataController.Summary.FooterSummaryItems = <
            item
              Format = ',0.00;-,0.00'
              Kind = skSum
              FieldName = 'valor'
              Column = cxGrid1DBTableView1valor
            end>
          DataController.Summary.SummaryGroups = <
            item
              Links = <
                item
                  Column = cxGrid1DBTableView1valor
                end>
              SummaryItems = <
                item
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
          OptionsData.Editing = False
          OptionsData.Inserting = False
          OptionsSelection.InvertSelect = False
          OptionsView.NoDataToDisplayInfoText = 'N'#227'o h'#225' dados para mostrar'
          OptionsView.Footer = True
          OptionsView.GroupByBox = False
          object cxGrid1DBTableView1tipo_c: TcxGridDBColumn
            Caption = 'Tipo'
            DataBinding.FieldName = 'tipo_c'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 86
          end
          object cxGrid1DBTableView1statuscobranca_c: TcxGridDBColumn
            Caption = 'Status Cob'
            DataBinding.FieldName = 'statuscobranca_c'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 99
          end
          object cxGrid1DBTableView1nomedaconta: TcxGridDBColumn
            Caption = 'Conta'
            DataBinding.FieldName = 'nomedaconta'
            Width = 206
          end
          object cxGrid1DBTableView1descricao_c: TcxGridDBColumn
            Caption = 'Descri'#231#227'o'
            DataBinding.FieldName = 'descricao_c'
          end
          object cxGrid1DBTableView1data_d: TcxGridDBColumn
            Caption = 'Data'
            DataBinding.FieldName = 'data_d'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 94
          end
          object cxGrid1DBTableView1datavenc_d: TcxGridDBColumn
            Caption = 'Vencimento'
            DataBinding.FieldName = 'datavenc_d'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 93
          end
          object cxGrid1DBTableView1datapag_d: TcxGridDBColumn
            Caption = 'Pagamento'
            DataBinding.FieldName = 'datapag_d'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 99
          end
          object cxGrid1DBTableView1valor: TcxGridDBColumn
            Caption = 'Valor'
            DataBinding.FieldName = 'valor'
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            HeaderAlignmentHorz = taRightJustify
            Width = 118
          end
          object cxGrid1DBTableView1categoria: TcxGridDBColumn
            Caption = 'Categoria'
            DataBinding.FieldName = 'categoria'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
          end
          object cxGrid1DBTableView1subcategoria: TcxGridDBColumn
            Caption = 'Sub-Categoria'
            DataBinding.FieldName = 'subcategoria'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
          end
          object cxGrid1DBTableView1centrodecusto: TcxGridDBColumn
            Caption = 'Centro de Custo'
            DataBinding.FieldName = 'centrodecusto'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
          end
          object cxGrid1DBTableView1clientefornecedor: TcxGridDBColumn
            Caption = 'Cliente/Fornecedor'
            DataBinding.FieldName = 'clientefornecedor'
            Width = 348
          end
          object cxGrid1DBTableView1formadepagamento: TcxGridDBColumn
            Caption = 'Forma de Pagamento'
            DataBinding.FieldName = 'formadepagamento'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 200
          end
          object cxGrid1DBTableView1tipodedoc: TcxGridDBColumn
            Caption = 'Tipo de Doc'
            DataBinding.FieldName = 'tipodedoc'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 152
          end
          object cxGrid1DBTableView1nrodoc_c: TcxGridDBColumn
            Caption = 'N'#186' Doc'
            DataBinding.FieldName = 'nrodoc_c'
            Width = 121
          end
          object cxGrid1DBTableView1repetir_c: TcxGridDBColumn
            Caption = 'Tipo Rep'
            DataBinding.FieldName = 'repetir_c'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
          end
          object cxGrid1DBTableView1tiporepeticao_c: TcxGridDBColumn
            Caption = 'Forma Rep'
            DataBinding.FieldName = 'tiporepeticao_c'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 110
          end
          object cxGrid1DBTableView1qtdedevezes_i: TcxGridDBColumn
            Caption = 'N'#186' Vezes'
            DataBinding.FieldName = 'qtdedevezes_i'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 75
          end
          object cxGrid1DBTableView1parcela_i: TcxGridDBColumn
            Caption = 'N'#186' Parc'
            DataBinding.FieldName = 'parcela_i'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 69
          end
          object cxGrid1DBTableView1totalparcela_i: TcxGridDBColumn
            Caption = 'Tot Parc'
            DataBinding.FieldName = 'totalparcela_i'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 77
          end
          object cxGrid1DBTableView1statusbloq_c: TcxGridDBColumn
            Caption = 'Bloqueado'
            DataBinding.FieldName = 'statusbloq_c'
            PropertiesClassName = 'TcxCheckBoxProperties'
            Properties.ValueChecked = 'S'
            Properties.ValueUnchecked = 'N'
            HeaderAlignmentHorz = taCenter
            Width = 85
          end
          object cxGrid1DBTableView1usuario: TcxGridDBColumn
            Caption = 'Usu'#225'rio'
            DataBinding.FieldName = 'usuario'
            PropertiesClassName = 'TcxTextEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
          end
        end
        object cxGrid1Level1: TcxGridLevel
          GridView = cxGrid1DBTableView1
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
      'SELECT c.nome subcategoria,'#10'       '
      '       p.nome categoria,'#10'       '
      '       cc.nome_c centrodecusto,'
      #10'       cf.razaosocial_c clientefornecedor,'
      #10'       f.descricao_c formadepagamento,'
      #10'       t.descricao tipodedoc,'
      #10'       u.apelido usuario,'#10
      '       l.*'#10
      'FROM lancamentos l,'
      #10'     categoria c,'
      #10'     categoriapai p,'
      #10'     centrodecusto cc,'
      #10'     clifor cf,'
      #10'     formadepagamento f,'
      #10'     tipodedocumento t,'
      '     usuarios u'
      #10'where l.categoria_id = c.categoria_id'
      #10'and c.categoriapai_i = p.categoriapai_id'
      #10'and l.centrocusto_id = cc.centrocusto_id'#10
      'and l.clifor_id = cf.clifor_id'
      #10'and l.formadepagamento_id = f.formadepagamento_id'
      #10'and l.tipodedocumento_id = t.tipodedocumento_id'
      #10'and l.usuarioinclusao_i = u.codigousuario')
  end
  inherited DSRPadrao: TfrxDBDataset
    UserName = 'Lancamentos'
    FieldAliases.Strings = (
      'lancamentos_id=lancamentos_id'
      'tipo_c=tipo_c'
      'contas_id=contas_id'
      'data_d=data_d'
      'mesano_data_d=mesano_data_d'
      'datavenc_d=datavenc_d'
      'mesano_datavenc_d=mesano_datavenc_d'
      'datapag_d=datapag_d'
      'mesano_datapag_d=mesano_datapag_d'
      'descricao_c=descricao_c'
      'valor=valor'
      'categoria_id=categoria_id'
      'centrocusto_id=centrocusto_id'
      'clifor_id=clifor_id'
      'formadepagamento_id=formadepagamento_id'
      'tipodedocumento_id=tipodedocumento_id'
      'nrodoc_c=nrodoc_c'
      'caminhoanexo_c=caminhoanexo_c'
      'obs_m=obs_m'
      'repetir_c=repetir_c'
      'tiporepeticao_c=tiporepeticao_c'
      'qtdedevezes_i=qtdedevezes_i'
      'parcela_i=parcela_i'
      'totalparcela_i=totalparcela_i'
      'statuscobranca_c=statuscobranca_c'
      'status_c=status_c'
      'statusbloq_c=statusbloq_c'
      'usuarioinclusao_i=usuarioinclusao_i'
      'datahorainclusao_d=datahorainclusao_d'
      'usuarioalteracao_i=usuarioalteracao_i'
      'datahoraalteracao_d=datahoraalteracao_d'
      'usuarioexclusao_i=usuarioexclusao_i'
      'datahoraexclusao_d=datahoraexclusao_d'
      'usuariobaixa_i=usuariobaixa_i'
      'datahorabaixa_d=datahorabaixa_d'
      'selecionado=selecionado'
      'repeticao_id=repeticao_id'
      'usuarioselecionado=usuarioselecionado'
      'subcategoria=subcategoria'
      'categoria=categoria'
      'centrodecusto=centrodecusto'
      'clientefornecedor=clientefornecedor'
      'formadepagamento=formadepagamento'
      'tipodedoc=tipodedoc'
      'usuario=usuario'
      'nomedaconta=nomedaconta')
    DataSet = nil
    DataSource = DSLancamentos
  end
  inherited Relatorio: TfrxReport
    Left = 63
    Top = 145
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'Lancamentos'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      Orientation = poLandscape
      PaperWidth = 297.000000000000000000
      PaperHeight = 210.000000000000000000
      PaperSize = 256
      inherited MasterData1: TfrxMasterData
        Height = 64.252010000000000000
        Top = 249.448980000000000000
        Width = 1046.929810000000000000
        DataSetName = 'Lancamentos'
        inherited TPadraocategoria: TfrxMemoView
          Width = 71.811070000000000000
          DataField = 'tipo_c'
          DataSetName = 'Lancamentos'
          Memo.UTF8W = (
            '[Lancamentos."tipo_c"]')
        end
        inherited TPadraotipo: TfrxMemoView
          Left = 77.590600000000000000
          Width = 98.267780000000000000
          DataField = 'statuscobranca_c'
          DataSetName = 'Lancamentos'
          Memo.UTF8W = (
            '[Lancamentos."statuscobranca_c"]')
        end
        inherited TPadraototal: TfrxMemoView
          Left = 963.780150000000000000
          Width = 79.370130000000000000
          DataField = 'valor'
          DataSetName = 'Lancamentos'
          Memo.UTF8W = (
            '[Lancamentos."valor"]')
        end
        object Memo10: TfrxMemoView
          Left = 180.417440000000000000
          Width = 192.756030000000000000
          Height = 18.897650000000000000
          DataField = 'nomedaconta'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."nomedaconta"]')
          ParentFont = False
        end
        object Memo12: TfrxMemoView
          Left = 376.732530000000000000
          Width = 328.819110000000000000
          Height = 18.897650000000000000
          DataField = 'descricao_c'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."descricao_c"]')
          ParentFont = False
        end
        object Lancamentosdata_d: TfrxMemoView
          Left = 710.551640000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'data_d'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."data_d"]')
          ParentFont = False
        end
        object Memo14: TfrxMemoView
          Left = 793.701300000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'datavenc_d'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."datavenc_d"]')
          ParentFont = False
        end
        object Memo16: TfrxMemoView
          Left = 876.850960000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'datapag_d'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."datapag_d"]')
          ParentFont = False
        end
        object Memo20: TfrxMemoView
          Left = 3.779530000000000000
          Top = 20.677180000000000000
          Width = 170.078850000000000000
          Height = 18.897650000000000000
          DataField = 'categoria'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."categoria"]')
          ParentFont = False
        end
        object Memo21: TfrxMemoView
          Left = 181.417440000000000000
          Top = 20.677180000000000000
          Width = 170.078850000000000000
          Height = 18.897650000000000000
          DataField = 'subcategoria'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."subcategoria"]')
          ParentFont = False
        end
        object Memo23: TfrxMemoView
          Left = 353.834880000000000000
          Top = 20.677180000000000000
          Width = 230.551330000000000000
          Height = 18.897650000000000000
          DataField = 'centrodecusto'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."centrodecusto"]')
          ParentFont = False
        end
        object Memo25: TfrxMemoView
          Left = 587.606680000000000000
          Top = 20.897650000000000000
          Width = 306.141930000000000000
          Height = 18.897650000000000000
          DataField = 'clientefornecedor'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."clientefornecedor"]')
          ParentFont = False
        end
        object Memo27: TfrxMemoView
          Left = 898.528140000000000000
          Top = 20.456710000000000000
          Width = 143.622140000000000000
          Height = 18.897650000000000000
          DataField = 'formadepagamento'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."formadepagamento"]')
          ParentFont = False
        end
        object Memo29: TfrxMemoView
          Left = 3.779530000000000000
          Top = 41.574830000000000000
          Width = 109.606370000000000000
          Height = 18.897650000000000000
          DataField = 'tipodedoc'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."tipodedoc"]')
          ParentFont = False
        end
        object Memo30: TfrxMemoView
          Left = 117.385900000000000000
          Top = 41.574830000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          DataField = 'nrodoc_c'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."nrodoc_c"]')
          ParentFont = False
        end
        object Memo32: TfrxMemoView
          Left = 196.535560000000000000
          Top = 41.574830000000000000
          Width = 105.826840000000000000
          Height = 18.897650000000000000
          DataField = 'repetir_c'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."repetir_c"]')
          ParentFont = False
        end
        object Memo35: TfrxMemoView
          Left = 306.141930000000000000
          Top = 41.574830000000000000
          Width = 105.826840000000000000
          Height = 18.897650000000000000
          DataField = 'tiporepeticao_c'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            '[Lancamentos."tiporepeticao_c"]')
          ParentFont = False
        end
        object Memo36: TfrxMemoView
          Left = 415.748300000000000000
          Top = 41.574830000000000000
          Width = 60.472480000000000000
          Height = 18.897650000000000000
          DataField = 'qtdedevezes_i'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haCenter
          Memo.UTF8W = (
            '[Lancamentos."qtdedevezes_i"]')
          ParentFont = False
        end
        object Memo39: TfrxMemoView
          Left = 480.000310000000000000
          Top = 41.574830000000000000
          Width = 60.472480000000000000
          Height = 18.897650000000000000
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haCenter
          Memo.UTF8W = (
            '([Lancamentos."parcela_i"] / [Lancamentos."totalparcela_i"])')
          ParentFont = False
          Formats = <
            item
            end
            item
            end>
        end
        object Memo41: TfrxMemoView
          Left = 543.252320000000000000
          Top = 41.574830000000000000
          Width = 71.811070000000000000
          Height = 18.897650000000000000
          DataField = 'statusbloq_c'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haCenter
          Memo.UTF8W = (
            '[Lancamentos."statusbloq_c"]')
          ParentFont = False
        end
        object Memo43: TfrxMemoView
          Left = 618.842920000000000000
          Top = 41.574830000000000000
          Width = 151.181200000000000000
          Height = 18.897650000000000000
          DataField = 'usuario'
          DataSet = DSRPadrao
          DataSetName = 'Lancamentos'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haCenter
          Memo.UTF8W = (
            '[Lancamentos."usuario"]')
          ParentFont = False
        end
        object Line5: TfrxLineView
          Top = 62.031540000000000000
          Width = 1046.929133860000000000
          Color = clBlack
          Frame.Typ = [ftTop]
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        Height = 71.811070000000000000
        Width = 1046.929810000000000000
        inherited Memo4: TfrxMemoView
          Width = 71.811070000000000000
          Memo.UTF8W = (
            'Tipo')
        end
        inherited Memo5: TfrxMemoView
          Left = 77.590600000000000000
          Width = 98.267780000000000000
          Memo.UTF8W = (
            'Status Cobr')
        end
        inherited Line1: TfrxLineView
          Align = baNone
          Top = 68.133890000000000000
          Width = 1046.929133860000000000
        end
        inherited Memo8: TfrxMemoView
          Left = 963.780150000000000000
          Memo.UTF8W = (
            'Valor')
        end
        object Memo9: TfrxMemoView
          Left = 180.417440000000000000
          Top = 1.000000000000000000
          Width = 102.047310000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Nome da Conta')
          ParentFont = False
        end
        object Memo11: TfrxMemoView
          Left = 376.732530000000000000
          Width = 102.047310000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Descri'#231#227'o')
          ParentFont = False
        end
        object Memo13: TfrxMemoView
          Left = 710.551640000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Data')
          ParentFont = False
        end
        object Memo15: TfrxMemoView
          Left = 793.701300000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Vencimento')
          ParentFont = False
        end
        object Memo17: TfrxMemoView
          Left = 876.850960000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          Memo.UTF8W = (
            'Pagamento')
          ParentFont = False
        end
        object Memo18: TfrxMemoView
          Left = 2.779530000000000000
          Top = 21.677180000000000000
          Width = 173.858380000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Categoria')
        end
        object Memo19: TfrxMemoView
          Left = 181.417440000000000000
          Top = 21.677180000000000000
          Width = 170.078850000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Sub-Categoria')
        end
        object Memo22: TfrxMemoView
          Left = 353.834880000000000000
          Top = 21.677180000000000000
          Width = 230.551330000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Centro de Custo')
        end
        object Memo24: TfrxMemoView
          Left = 587.606680000000000000
          Top = 21.677180000000000000
          Width = 306.141930000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Cliente ou Fornecedor')
        end
        object Memo26: TfrxMemoView
          Left = 899.528140000000000000
          Top = 21.677180000000000000
          Width = 283.464750000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Forma de Pagamento')
        end
        object Memo28: TfrxMemoView
          Left = 3.779530000000000000
          Top = 44.354360000000000000
          Width = 109.606370000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Tipo Doc')
        end
        object Memo31: TfrxMemoView
          Left = 117.385900000000000000
          Top = 44.354360000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Nro Doc')
        end
        object Memo33: TfrxMemoView
          Left = 196.535560000000000000
          Top = 44.354360000000000000
          Width = 105.826840000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Tipo Rep')
        end
        object Memo34: TfrxMemoView
          Left = 306.141930000000000000
          Top = 44.354360000000000000
          Width = 105.826840000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Forma Rep')
        end
        object Memo37: TfrxMemoView
          Left = 415.748300000000000000
          Top = 44.354360000000000000
          Width = 60.472480000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'N'#186' Vezes')
        end
        object Memo38: TfrxMemoView
          Left = 480.000310000000000000
          Top = 44.354360000000000000
          Width = 60.472480000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Parcelas')
        end
        object Memo40: TfrxMemoView
          Left = 543.252320000000000000
          Top = 44.354360000000000000
          Width = 71.811070000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haCenter
          Memo.UTF8W = (
            'Bloqueado')
          ParentFont = False
        end
        object Memo42: TfrxMemoView
          Left = 618.842920000000000000
          Top = 44.354360000000000000
          Width = 151.181200000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haCenter
          Memo.UTF8W = (
            'Usu'#225'rio que Incluiu')
          ParentFont = False
        end
      end
      inherited ReportSummary1: TfrxReportSummary
        Top = 374.173470000000000000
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
          Width = 1046.929133858268000000
        end
        inherited Line4: TfrxLineView
          Top = 26.015770000000000000
          Width = 1046.929133858268000000
        end
        inherited SysMemo1: TfrxSysMemoView
          Memo.UTF8W = (
            '[SUM(<Lancamentos."valor">,MasterData1)]')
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
          Left = 988.898270000000000000
          Memo.UTF8W = (
            '[Page]')
        end
        inherited Memo1: TfrxMemoView
          Width = 835.276130000000000000
          Memo.UTF8W = (
            'TUBAR'#195'O AUTO CENTER')
        end
        inherited Memo2: TfrxMemoView
          Width = 835.276130000000000000
          Memo.UTF8W = (
            'Titulo')
        end
        inherited Memo3: TfrxMemoView
          Left = 936.984850000000000000
          Memo.UTF8W = (
            'P'#225'gina:')
        end
        inherited Picture1: TfrxPictureView
          Left = 936.543910000000000000
        end
        inherited Line2: TfrxLineView
          Width = 1046.929810000000000000
        end
      end
    end
  end
  object Lancamentos: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT c.nome subcategoria,'#10'       '
      '       p.nome categoria,'#10'       '
      '       cc.nome_c centrodecusto,'
      #10'       cf.razaosocial_c clientefornecedor,'
      #10'       f.descricao_c formadepagamento,'
      #10'       t.descricao tipodedoc,'
      #10'       u.apelido usuario,'#10
      '       cb.apelido_c nomedaconta,'
      '       l.*'#10
      'FROM lancamentos l,'
      #10'     categoria c,'
      #10'     categoriapai p,'
      #10'     centrodecusto cc,'
      #10'     clifor cf,'
      #10'     formadepagamento f,'
      #10'     tipodedocumento t,'
      '     usuarios u,'
      '     contas cb'
      #10'where l.categoria_id = c.categoria_id'
      #10'and c.categoriapai_i = p.categoriapai_id'
      #10'and l.centrocusto_id = cc.centrocusto_id'#10
      'and l.clifor_id = cf.clifor_id'
      #10'and l.formadepagamento_id = f.formadepagamento_id'
      #10'and l.tipodedocumento_id = t.tipodedocumento_id'
      #10'and l.usuarioinclusao_i = u.codigousuario'
      'and l.contas_id = cb.contas_id')
    Left = 257
    Top = 283
    object Lancamentoslancamentos_id: TFDAutoIncField
      FieldName = 'lancamentos_id'
      Origin = 'lancamentos_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Lancamentostipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
      Size = 7
    end
    object Lancamentoscontas_id: TIntegerField
      FieldName = 'contas_id'
      Origin = 'contas_id'
      Required = True
    end
    object Lancamentosdata_d: TDateField
      FieldName = 'data_d'
      Origin = 'data_d'
      Required = True
    end
    object Lancamentosmesano_data_d: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano_data_d'
      Origin = 'mesano_data_d'
      Size = 7
    end
    object Lancamentosdatavenc_d: TDateField
      FieldName = 'datavenc_d'
      Origin = 'datavenc_d'
      Required = True
    end
    object Lancamentosmesano_datavenc_d: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano_datavenc_d'
      Origin = 'mesano_datavenc_d'
      Size = 7
    end
    object Lancamentosdatapag_d: TDateField
      AutoGenerateValue = arDefault
      FieldName = 'datapag_d'
      Origin = 'datapag_d'
    end
    object Lancamentosmesano_datapag_d: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'mesano_datapag_d'
      Origin = 'mesano_datapag_d'
      Size = 7
    end
    object Lancamentosdescricao_c: TStringField
      FieldName = 'descricao_c'
      Origin = 'descricao_c'
      Required = True
      Size = 60
    end
    object Lancamentosvalor: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'valor'
      Origin = 'valor'
      Precision = 18
      Size = 2
    end
    object Lancamentoscategoria_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
    end
    object Lancamentoscentrocusto_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'centrocusto_id'
      Origin = 'centrocusto_id'
    end
    object Lancamentosclifor_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'clifor_id'
      Origin = 'clifor_id'
    end
    object Lancamentosformadepagamento_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'formadepagamento_id'
      Origin = 'formadepagamento_id'
    end
    object Lancamentostipodedocumento_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'tipodedocumento_id'
      Origin = 'tipodedocumento_id'
    end
    object Lancamentosnrodoc_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'nrodoc_c'
      Origin = 'nrodoc_c'
      Size = 15
    end
    object Lancamentoscaminhoanexo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'caminhoanexo_c'
      Origin = 'caminhoanexo_c'
      Size = 80
    end
    object Lancamentosobs_m: TMemoField
      AutoGenerateValue = arDefault
      FieldName = 'obs_m'
      Origin = 'obs_m'
      BlobType = ftMemo
    end
    object Lancamentosrepetir_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'repetir_c'
      Origin = 'repetir_c'
      FixedChar = True
      Size = 15
    end
    object Lancamentostiporepeticao_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tiporepeticao_c'
      Origin = 'tiporepeticao_c'
      FixedChar = True
      Size = 9
    end
    object Lancamentosqtdedevezes_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'qtdedevezes_i'
      Origin = 'qtdedevezes_i'
    end
    object Lancamentosparcela_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'parcela_i'
      Origin = 'parcela_i'
    end
    object Lancamentostotalparcela_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'totalparcela_i'
      Origin = 'totalparcela_i'
    end
    object Lancamentosstatuscobranca_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'statuscobranca_c'
      Origin = 'statuscobranca_c'
      FixedChar = True
      Size = 11
    end
    object Lancamentosstatus_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'status_c'
      Origin = 'status_c'
      FixedChar = True
      Size = 8
    end
    object Lancamentosstatusbloq_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'statusbloq_c'
      Origin = 'statusbloq_c'
      Size = 1
    end
    object Lancamentosusuarioinclusao_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioinclusao_i'
      Origin = 'usuarioinclusao_i'
    end
    object Lancamentosdatahorainclusao_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahorainclusao_d'
      Origin = 'datahorainclusao_d'
    end
    object Lancamentosusuarioalteracao_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioalteracao_i'
      Origin = 'usuarioalteracao_i'
    end
    object Lancamentosdatahoraalteracao_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahoraalteracao_d'
      Origin = 'datahoraalteracao_d'
    end
    object Lancamentosusuarioexclusao_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioexclusao_i'
      Origin = 'usuarioexclusao_i'
    end
    object Lancamentosdatahoraexclusao_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahoraexclusao_d'
      Origin = 'datahoraexclusao_d'
    end
    object Lancamentosusuariobaixa_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuariobaixa_i'
      Origin = 'usuariobaixa_i'
    end
    object Lancamentosdatahorabaixa_d: TDateTimeField
      AutoGenerateValue = arDefault
      FieldName = 'datahorabaixa_d'
      Origin = 'datahorabaixa_d'
    end
    object Lancamentosselecionado: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'selecionado'
      Origin = 'selecionado'
      Size = 1
    end
    object Lancamentosrepeticao_id: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'repeticao_id'
      Origin = 'repeticao_id'
    end
    object Lancamentosusuarioselecionado: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'usuarioselecionado'
      Origin = 'usuarioselecionado'
    end
    object Lancamentossubcategoria: TStringField
      FieldName = 'subcategoria'
      Origin = 'subcategoria'
      Required = True
      Size = 35
    end
    object Lancamentoscategoria: TStringField
      FieldName = 'categoria'
      Origin = 'categoria'
      Required = True
      Size = 35
    end
    object Lancamentoscentrodecusto: TStringField
      FieldName = 'centrodecusto'
      Origin = 'centrodecusto'
      Required = True
      Size = 45
    end
    object Lancamentosclientefornecedor: TStringField
      FieldName = 'clientefornecedor'
      Origin = 'clientefornecedor'
      Required = True
      Size = 60
    end
    object Lancamentosformadepagamento: TStringField
      FieldName = 'formadepagamento'
      Origin = 'formadepagamento'
      Required = True
      Size = 45
    end
    object Lancamentostipodedoc: TStringField
      FieldName = 'tipodedoc'
      Origin = 'tipodedoc'
      Required = True
      Size = 45
    end
    object Lancamentosusuario: TStringField
      FieldName = 'usuario'
      Origin = 'usuario'
      Required = True
      Size = 25
    end
    object Lancamentosnomedaconta: TStringField
      FieldName = 'nomedaconta'
      Origin = 'nomedaconta'
      Required = True
      Size = 30
    end
  end
  object DSLancamentos: TDataSource
    AutoEdit = False
    DataSet = Lancamentos
    Left = 182
    Top = 286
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
    Left = 221
    Top = 211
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
  object SaldoAnterior: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select sum(valor) total from lancamentos'
      'where data_d < :datainicial')
    Left = 302
    Top = 214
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
  object AReceber: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT c.nome subcategoria,'#10'       '
      '       p.nome categoria,'#10'       '
      '       cc.nome_c centrodecusto,'
      #10'       cf.razaosocial_c clientefornecedor,'
      #10'       f.descricao_c formadepagamento,'
      #10'       t.descricao tipodedoc,'
      #10'       u.apelido usuario,'#10
      '       cb.apelido_c nomedaconta,'
      '       l.*'#10
      'FROM lancamentos l,'
      #10'     categoria c,'
      #10'     categoriapai p,'
      #10'     centrodecusto cc,'
      #10'     clifor cf,'
      #10'     formadepagamento f,'
      #10'     tipodedocumento t,'
      '     usuarios u,'
      '     contas cb'
      #10'where l.categoria_id = c.categoria_id'
      #10'and c.categoriapai_i = p.categoriapai_id'
      #10'and l.centrocusto_id = cc.centrocusto_id'#10
      'and l.clifor_id = cf.clifor_id'
      #10'and l.formadepagamento_id = f.formadepagamento_id'
      #10'and l.tipodedocumento_id = t.tipodedocumento_id'
      #10'and l.usuarioinclusao_i = u.codigousuario'
      'and l.contas_id = cb.contas_id')
    Left = 1229
    Top = 127
  end
  object APagar: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT c.nome subcategoria,'#10'       '
      '       p.nome categoria,'#10'       '
      '       cc.nome_c centrodecusto,'
      #10'       cf.razaosocial_c clientefornecedor,'
      #10'       f.descricao_c formadepagamento,'
      #10'       t.descricao tipodedoc,'
      #10'       u.apelido usuario,'#10
      '       cb.apelido_c nomedaconta,'
      '       l.*'#10
      'FROM lancamentos l,'
      #10'     categoria c,'
      #10'     categoriapai p,'
      #10'     centrodecusto cc,'
      #10'     clifor cf,'
      #10'     formadepagamento f,'
      #10'     tipodedocumento t,'
      '     usuarios u,'
      '     contas cb'
      #10'where l.categoria_id = c.categoria_id'
      #10'and c.categoriapai_i = p.categoriapai_id'
      #10'and l.centrocusto_id = cc.centrocusto_id'#10
      'and l.clifor_id = cf.clifor_id'
      #10'and l.formadepagamento_id = f.formadepagamento_id'
      #10'and l.tipodedocumento_id = t.tipodedocumento_id'
      #10'and l.usuarioinclusao_i = u.codigousuario'
      'and l.contas_id = cb.contas_id')
    Left = 1229
    Top = 187
  end
  object Ganhos: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT c.nome subcategoria,'#10'       '
      '       p.nome categoria,'#10'       '
      '       cc.nome_c centrodecusto,'
      #10'       cf.razaosocial_c clientefornecedor,'
      #10'       f.descricao_c formadepagamento,'
      #10'       t.descricao tipodedoc,'
      #10'       u.apelido usuario,'#10
      '       cb.apelido_c nomedaconta,'
      '       l.*'#10
      'FROM lancamentos l,'
      #10'     categoria c,'
      #10'     categoriapai p,'
      #10'     centrodecusto cc,'
      #10'     clifor cf,'
      #10'     formadepagamento f,'
      #10'     tipodedocumento t,'
      '     usuarios u,'
      '     contas cb'
      #10'where l.categoria_id = c.categoria_id'
      #10'and c.categoriapai_i = p.categoriapai_id'
      #10'and l.centrocusto_id = cc.centrocusto_id'#10
      'and l.clifor_id = cf.clifor_id'
      #10'and l.formadepagamento_id = f.formadepagamento_id'
      #10'and l.tipodedocumento_id = t.tipodedocumento_id'
      #10'and l.usuarioinclusao_i = u.codigousuario'
      'and l.contas_id = cb.contas_id')
    Left = 1229
    Top = 244
  end
  object Gastos: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'SELECT c.nome subcategoria,'#10'       '
      '       p.nome categoria,'#10'       '
      '       cc.nome_c centrodecusto,'
      #10'       cf.razaosocial_c clientefornecedor,'
      #10'       f.descricao_c formadepagamento,'
      #10'       t.descricao tipodedoc,'
      #10'       u.apelido usuario,'#10
      '       cb.apelido_c nomedaconta,'
      '       l.*'#10
      'FROM lancamentos l,'
      #10'     categoria c,'
      #10'     categoriapai p,'
      #10'     centrodecusto cc,'
      #10'     clifor cf,'
      #10'     formadepagamento f,'
      #10'     tipodedocumento t,'
      '     usuarios u,'
      '     contas cb'
      #10'where l.categoria_id = c.categoria_id'
      #10'and c.categoriapai_i = p.categoriapai_id'
      #10'and l.centrocusto_id = cc.centrocusto_id'#10
      'and l.clifor_id = cf.clifor_id'
      #10'and l.formadepagamento_id = f.formadepagamento_id'
      #10'and l.tipodedocumento_id = t.tipodedocumento_id'
      #10'and l.usuarioinclusao_i = u.codigousuario'
      'and l.contas_id = cb.contas_id')
    Left = 1232
    Top = 301
  end
end
