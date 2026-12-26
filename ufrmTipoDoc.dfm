inherited frmTipodoc: TfrmTipodoc
  Caption = 'Cadastro de Tipos de Documento'
  ClientHeight = 527
  ClientWidth = 876
  ExplicitWidth = 892
  ExplicitHeight = 566
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 876
    ExplicitWidth = 876
  end
  inherited PageControl1: TPageControl
    Width = 876
    Height = 464
    ActivePage = TabSheet1
    ExplicitWidth = 876
    ExplicitHeight = 464
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 868
      ExplicitHeight = 433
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
        DataBinding.DataField = 'tipodedocumento_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 121
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Tag = -1
        Left = 8
        Top = 92
        DataBinding.DataField = 'descricao'
        DataBinding.DataSource = DSPadrao
        TabOrder = 3
        Width = 501
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 868
      ExplicitHeight = 433
      inherited cxGrid1: TcxGrid
        Width = 862
        Height = 427
        ExplicitWidth = 862
        ExplicitHeight = 427
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1tipodedocumento_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'tipodedocumento_id'
          end
          object cxGrid1DBTableView1descricao: TcxGridDBColumn
            Caption = 'Descricao'
            DataBinding.FieldName = 'descricao'
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    OnDataChange = DSPadraoDataChange
  end
  inherited TPadrao: TFDQuery
    Tag = 7
    UpdateOptions.AutoIncFields = 'tipodedocumento_id'
    SQL.Strings = (
      'select * from tipodedocumento'
      'order by tipodedocumento_id')
    object TPadraotipodedocumento_id: TFDAutoIncField
      FieldName = 'tipodedocumento_id'
      Origin = 'tipodedocumento_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraodescricao: TStringField
      FieldName = 'descricao'
      Origin = 'descricao'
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
        object TPadraotipodedocumento_id: TfrxMemoView
          Left = 3.779530000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'tipodedocumento_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."tipodedocumento_id"]')
        end
        object TPadraodescricao: TfrxMemoView
          Left = 230.551330000000000000
          Width = 359.055350000000000000
          Height = 18.897650000000000000
          DataField = 'descricao'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."descricao"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Width = 94.488250000000000000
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
