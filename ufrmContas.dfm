inherited frmContas: TfrmContas
  Caption = 'Cadastro de Contas'
  ClientHeight = 577
  ClientWidth = 972
  ExplicitWidth = 988
  ExplicitHeight = 616
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 972
    ExplicitWidth = 972
  end
  inherited PageControl1: TPageControl
    Width = 972
    Height = 514
    ActivePage = TabSheet1
    ExplicitWidth = 972
    ExplicitHeight = 514
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 964
      ExplicitHeight = 483
      object Label1: TLabel [0]
        Left = 8
        Top = 13
        Width = 43
        Height = 18
        Caption = 'C'#243'digo'
        FocusControl = cxDBSpinEdit1
      end
      object Label2: TLabel [1]
        Left = 8
        Top = 67
        Width = 45
        Height = 18
        Caption = 'Apelido'
        FocusControl = cxDBTextEdit1
      end
      object Label3: TLabel [2]
        Left = 162
        Top = 13
        Width = 71
        Height = 18
        Caption = 'Tipo Conta'
        FocusControl = cxDBTextEdit1
      end
      object Label4: TLabel [3]
        Left = 378
        Top = 13
        Width = 90
        Height = 18
        Caption = 'Data de Inicio'
        FocusControl = cxDBTextEdit1
      end
      object Label5: TLabel [4]
        Left = 626
        Top = 70
        Width = 34
        Height = 18
        Caption = 'Saldo'
        FocusControl = cxDBTextEdit1
      end
      object Label6: TLabel [5]
        Left = 8
        Top = 126
        Width = 52
        Height = 18
        Caption = 'Gerente'
        FocusControl = cxDBTextEdit2
      end
      object Label7: TLabel [6]
        Left = 254
        Top = 126
        Width = 57
        Height = 18
        Caption = 'Telefone'
        FocusControl = cxDBTextEdit2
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
        DataBinding.DataField = 'contas_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 121
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Left = 8
        Top = 89
        DataBinding.DataField = 'apelido_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 5
        Width = 501
      end
      object cxDBComboBox1: TcxDBComboBox
        Tag = -1
        Left = 162
        Top = 32
        DataBinding.DataField = 'tipo_c'
        DataBinding.DataSource = DSPadrao
        Properties.DropDownListStyle = lsFixedList
        Properties.ImmediatePost = True
        Properties.Items.Strings = (
          'Bancos Convencionais'
          'Contas Digitais'
          'Caixa Dinheiro'
          'Investimentos')
        TabOrder = 3
        Width = 190
      end
      object cxDBDateEdit1: TcxDBDateEdit
        Left = 378
        Top = 32
        DataBinding.DataField = 'datainicio_d'
        DataBinding.DataSource = DSPadrao
        TabOrder = 4
        Width = 131
      end
      object cxDBCurrencyEdit1: TcxDBCurrencyEdit
        Left = 539
        Top = 89
        DataBinding.DataField = 'saldo_d'
        DataBinding.DataSource = DSPadrao
        Properties.DisplayFormat = ',0.00;-,0.00'
        Properties.OnEditValueChanged = cxDBCurrencyEdit1PropertiesEditValueChanged
        TabOrder = 6
        Width = 121
      end
      object cxDBTextEdit2: TcxDBTextEdit
        Left = 8
        Top = 149
        DataBinding.DataField = 'gerente_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 7
        Width = 233
      end
      object cxDBMaskEdit1: TcxDBMaskEdit
        Left = 254
        Top = 149
        DataBinding.DataField = 'telefone_c'
        DataBinding.DataSource = DSPadrao
        Properties.EditMask = '(99)99999-9999;1;_'
        TabOrder = 8
        Width = 138
      end
      object cxDBCheckBox1: TcxDBCheckBox
        Left = 420
        Top = 149
        Caption = 'Permite Lan'#231'amento'
        DataBinding.DataField = 'permitelan_c'
        DataBinding.DataSource = DSPadrao
        Properties.ValueChecked = 'S'
        Properties.ValueUnchecked = 'N'
        TabOrder = 9
        Width = 169
      end
      object cxDBCheckBox2: TcxDBCheckBox
        Left = 595
        Top = 149
        Caption = 'Conta Ativa'
        DataBinding.DataField = 'ativa'
        DataBinding.DataSource = DSPadrao
        Properties.ValueChecked = 'S'
        Properties.ValueUnchecked = 'N'
        TabOrder = 10
        Width = 169
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 964
      ExplicitHeight = 483
      inherited cxGrid1: TcxGrid
        Width = 958
        Height = 477
        ExplicitWidth = 958
        ExplicitHeight = 477
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1contas_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'contas_id'
            Width = 74
          end
          object cxGrid1DBTableView1tipo_c: TcxGridDBColumn
            Caption = 'Tipo'
            DataBinding.FieldName = 'tipo_c'
            Width = 166
          end
          object cxGrid1DBTableView1apelido_c: TcxGridDBColumn
            Caption = 'Apelido'
            DataBinding.FieldName = 'apelido_c'
          end
          object cxGrid1DBTableView1datainicio_d: TcxGridDBColumn
            Caption = 'Data Inicio'
            DataBinding.FieldName = 'datainicio_d'
            PropertiesClassName = 'TcxDateEditProperties'
            Properties.Alignment.Horz = taCenter
            HeaderAlignmentHorz = taCenter
            Width = 93
          end
          object cxGrid1DBTableView1saldo_d: TcxGridDBColumn
            Caption = 'Saldo'
            DataBinding.FieldName = 'saldo_d'
            PropertiesClassName = 'TcxCurrencyEditProperties'
            Properties.DisplayFormat = ',0.00;-,0.00'
            HeaderAlignmentHorz = taRightJustify
            Width = 114
          end
          object cxGrid1DBTableView1permitelan_c: TcxGridDBColumn
            Caption = 'Permite Lan'#231
            DataBinding.FieldName = 'permitelan_c'
            PropertiesClassName = 'TcxCheckBoxProperties'
            Properties.ValueChecked = 'S'
            Properties.ValueUnchecked = 'N'
            HeaderAlignmentHorz = taCenter
            Width = 101
          end
          object cxGrid1DBTableView1gerente_c: TcxGridDBColumn
            Caption = 'Gerente'
            DataBinding.FieldName = 'gerente_c'
          end
          object cxGrid1DBTableView1telefone_c: TcxGridDBColumn
            Caption = 'Telefone'
            DataBinding.FieldName = 'telefone_c'
            Width = 156
          end
          object cxGrid1DBTableView1ativa: TcxGridDBColumn
            Caption = 'Status'
            DataBinding.FieldName = 'ativa'
            PropertiesClassName = 'TcxCheckBoxProperties'
            Properties.ValueChecked = 'S'
            Properties.ValueUnchecked = 'N'
            Width = 116
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    Left = 629
    Top = 256
  end
  inherited TPadrao: TFDQuery
    Tag = 4
    OnNewRecord = TPadraoNewRecord
    UpdateOptions.AutoIncFields = 'contas_id'
    SQL.Strings = (
      'select * from contas'
      'order by contas_id')
    Left = 725
    Top = 256
    object TPadraocontas_id: TFDAutoIncField
      FieldName = 'contas_id'
      Origin = 'contas_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraotipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
    end
    object TPadraoapelido_c: TStringField
      FieldName = 'apelido_c'
      Origin = 'apelido_c'
      Required = True
      Size = 30
    end
    object TPadraodatainicio_d: TDateField
      FieldName = 'datainicio_d'
      Origin = 'datainicio_d'
      Required = True
    end
    object TPadraosaldo_d: TBCDField
      AutoGenerateValue = arDefault
      FieldName = 'saldo_d'
      Origin = 'saldo_d'
      Precision = 18
      Size = 2
    end
    object TPadraopermitelan_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'permitelan_c'
      Origin = 'permitelan_c'
      Size = 1
    end
    object TPadraogerente_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'gerente_c'
      Origin = 'gerente_c'
      Size = 25
    end
    object TPadraotelefone_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone_c'
      Origin = 'telefone_c'
      Size = 16
    end
    object TPadraoativa: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ativa'
      Origin = 'ativa'
      Size = 1
    end
  end
  inherited AList: TActionList
    Left = 742
    Top = 211
  end
  inherited DSRPadrao: TfrxDBDataset
    Left = 785
    Top = 177
  end
  inherited Relatorio: TfrxReport
    Left = 798
    Top = 115
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      inherited MasterData1: TfrxMasterData
        object TPadraocontas_id: TfrxMemoView
          Left = 3.779530000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'contas_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."contas_id"]')
        end
        object TPadraoapelido_c: TfrxMemoView
          Left = 94.488250000000000000
          Width = 238.110390000000000000
          Height = 18.897650000000000000
          DataField = 'apelido_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."apelido_c"]')
        end
        object TPadraotipo_c: TfrxMemoView
          Left = 340.157700000000000000
          Width = 158.740260000000000000
          Height = 18.897650000000000000
          DataField = 'tipo_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."tipo_c"]')
        end
        object TPadraosaldo_d: TfrxMemoView
          Left = 506.457020000000000000
          Width = 117.165430000000000000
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
            '[TPadrao."saldo_d"]')
          ParentFont = False
        end
        object TPadraodatainicio_d: TfrxMemoView
          Left = 634.961040000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'datainicio_d'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            '[TPadrao."datainicio_d"]')
          ParentFont = False
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Left = 94.488250000000000000
          Width = 56.692950000000000000
          Memo.UTF8W = (
            'Apelido')
        end
        object Memo8: TfrxMemoView
          Left = 340.157700000000000000
          Width = 56.692950000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Tipo')
        end
        object Memo9: TfrxMemoView
          Left = 506.457020000000000000
          Width = 117.165430000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Saldo')
          ParentFont = False
        end
        object Memo10: TfrxMemoView
          Left = 638.740570000000000000
          Width = 75.590600000000000000
          Height = 18.897650000000000000
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = 'Arial'
          Font.Style = []
          HAlign = haRight
          Memo.UTF8W = (
            'Data Inicio')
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
    Left = 873
    Top = 88
  end
  inherited frxCSVExport1: TfrxCSVExport
    Left = 725
    Top = 136
  end
  inherited frxRTFExport1: TfrxRTFExport
    Left = 875
  end
  inherited frxSimpleTextExport1: TfrxSimpleTextExport
    Left = 763
    Top = 79
  end
end
