inherited frmCentroCusto: TfrmCentroCusto
  Caption = 'Cadastro de Centro de Custo'
  ClientHeight = 572
  ClientWidth = 970
  ExplicitWidth = 986
  ExplicitHeight = 611
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 970
    ExplicitWidth = 970
  end
  inherited PageControl1: TPageControl
    Width = 970
    Height = 509
    ActivePage = TabSheet1
    ExplicitWidth = 970
    ExplicitHeight = 509
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 962
      ExplicitHeight = 478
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
        Top = 70
        Width = 39
        Height = 18
        Caption = 'Nome'
        FocusControl = cxDBTextEdit1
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
        DataBinding.DataField = 'centrocusto_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 121
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Tag = -1
        Left = 8
        Top = 89
        DataBinding.DataField = 'nome_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 3
        Width = 501
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 962
      ExplicitHeight = 478
      inherited cxGrid1: TcxGrid
        Width = 956
        Height = 472
        ExplicitWidth = 956
        ExplicitHeight = 472
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1centrocusto_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'centrocusto_id'
          end
          object cxGrid1DBTableView1nome_c: TcxGridDBColumn
            Caption = 'Nome'
            DataBinding.FieldName = 'nome_c'
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    OnDataChange = DSPadraoDataChange
  end
  inherited TPadrao: TFDQuery
    Tag = 5
    UpdateOptions.AutoIncFields = 'centrocusto_id'
    SQL.Strings = (
      'select * from centrodecusto'
      'order by centrocusto_id')
    object TPadraocentrocusto_id: TFDAutoIncField
      FieldName = 'centrocusto_id'
      Origin = 'centrocusto_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraonome_c: TStringField
      FieldName = 'nome_c'
      Origin = 'nome_c'
      Required = True
      Size = 45
    end
  end
  inherited Relatorio: TfrxReport
    Left = 306
    Top = 235
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      inherited MasterData1: TfrxMasterData
        object TPadraocentrocusto_id: TfrxMemoView
          Left = 3.779530000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'centrocusto_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."centrocusto_id"]')
        end
        object TPadraonome_c: TfrxMemoView
          Left = 128.504020000000000000
          Width = 359.055350000000000000
          Height = 18.897650000000000000
          DataField = 'nome_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."nome_c"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Left = 128.504020000000000000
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
end
