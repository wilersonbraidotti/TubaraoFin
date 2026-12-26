inherited frmFormaPag: TfrmFormaPag
  Caption = 'Cadastro das formas de pagamento'
  ClientHeight = 537
  ClientWidth = 958
  ExplicitWidth = 974
  ExplicitHeight = 576
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 958
    ExplicitWidth = 958
  end
  inherited PageControl1: TPageControl
    Width = 958
    Height = 474
    ActivePage = TabSheet1
    ExplicitWidth = 958
    ExplicitHeight = 474
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 950
      ExplicitHeight = 443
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
        Width = 62
        Height = 18
        Caption = 'Descri'#231#227'o'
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
        DataBinding.DataField = 'formadepagamento_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 121
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Tag = -1
        Left = 8
        Top = 93
        DataBinding.DataField = 'descricao_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 3
        Width = 501
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 950
      ExplicitHeight = 443
      inherited cxGrid1: TcxGrid
        Width = 944
        Height = 437
        ExplicitWidth = 944
        ExplicitHeight = 437
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1formadepagamento_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'formadepagamento_id'
          end
          object cxGrid1DBTableView1descricao_c: TcxGridDBColumn
            Caption = 'Descricao'
            DataBinding.FieldName = 'descricao_c'
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    OnDataChange = DSPadraoDataChange
  end
  inherited TPadrao: TFDQuery
    Tag = 6
    UpdateOptions.AutoIncFields = 'formadepagamento_id'
    SQL.Strings = (
      'select * from formadepagamento'
      'order by formadepagamento_id')
    object TPadraoformadepagamento_id: TFDAutoIncField
      FieldName = 'formadepagamento_id'
      Origin = 'formadepagamento_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraodescricao_c: TStringField
      FieldName = 'descricao_c'
      Origin = 'descricao_c'
      Required = True
      Size = 45
    end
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
        object TPadraoformadepagamento_id: TfrxMemoView
          Left = 4.559060000000000000
          Top = 0.779530000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'formadepagamento_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."formadepagamento_id"]')
        end
        object TPadraodescricao_c: TfrxMemoView
          Left = 226.771800000000000000
          Width = 359.055350000000000000
          Height = 18.897650000000000000
          DataField = 'descricao_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."descricao_c"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Width = 105.826840000000000000
          Memo.UTF8W = (
            'Descri'#231#227'o')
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
