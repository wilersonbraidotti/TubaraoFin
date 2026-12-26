inherited frmCategoriapai: TfrmCategoriapai
  Caption = 'Cadastro de Categorias'
  ClientHeight = 481
  ClientWidth = 904
  ExplicitWidth = 920
  ExplicitHeight = 520
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 904
    ExplicitWidth = 904
  end
  inherited PageControl1: TPageControl
    Width = 904
    Height = 418
    ActivePage = TabSheet1
    ExplicitWidth = 904
    ExplicitHeight = 418
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 896
      ExplicitHeight = 387
      object Label3: TLabel [0]
        Left = 11
        Top = 13
        Width = 43
        Height = 18
        Caption = 'Codigo'
        FocusControl = cxDBSpinEdit2
      end
      object Label2: TLabel [1]
        Left = 8
        Top = 70
        Width = 105
        Height = 18
        Caption = 'Nome Categoria'
        FocusControl = cxDBTextEdit1
      end
      object Label4: TLabel [2]
        Left = 8
        Top = 127
        Width = 80
        Height = 18
        Caption = 'Classifica'#231#227'o'
        FocusControl = cxDBTextEdit1
      end
      inherited cxDBTextEdit4: TcxDBTextEdit
        ExplicitHeight = 26
      end
      inherited cxDBLookupComboBox2: TcxDBLookupComboBox
        ExplicitHeight = 26
      end
      object cxDBSpinEdit2: TcxDBSpinEdit
        Left = 11
        Top = 32
        DataBinding.DataField = 'categoriapai_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 121
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Tag = -1
        Left = 8
        Top = 89
        DataBinding.DataField = 'nome'
        DataBinding.DataSource = DSPadrao
        TabOrder = 3
        Width = 501
      end
      object cxDBComboBox1: TcxDBComboBox
        Tag = -1
        Left = 8
        Top = 146
        DataBinding.DataField = 'classificacao'
        DataBinding.DataSource = DSPadrao
        Properties.DropDownListStyle = lsFixedList
        Properties.ImmediatePost = True
        Properties.Items.Strings = (
          'Receita'
          'Despesa')
        TabOrder = 4
        Width = 190
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 896
      ExplicitHeight = 387
      inherited cxGrid1: TcxGrid
        Width = 890
        Height = 381
        ExplicitWidth = 890
        ExplicitHeight = 381
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1categoriapai_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'categoriapai_id'
          end
          object cxGrid1DBTableView1nome: TcxGridDBColumn
            Caption = 'Nome'
            DataBinding.FieldName = 'nome'
          end
          object cxGrid1DBTableView1classificacao: TcxGridDBColumn
            Caption = 'Classificacao'
            DataBinding.FieldName = 'classificacao'
            Width = 141
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    Left = 503
    Top = 211
  end
  inherited TPadrao: TFDQuery
    Tag = 2
    OnNewRecord = TPadraoNewRecord
    UpdateOptions.AutoIncFields = 'categoriapai_id'
    SQL.Strings = (
      'select * from categoriapai'
      'order by categoriapai_id')
    Left = 398
    Top = 205
    object TPadraocategoriapai_id: TFDAutoIncField
      FieldName = 'categoriapai_id'
      Origin = 'categoriapai_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraonome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object TPadraoclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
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
        object TPadraocategoriapai_id: TfrxMemoView
          Left = 3.779530000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'categoriapai_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."categoriapai_id"]')
        end
        object TPadraonome: TfrxMemoView
          Left = 230.551330000000000000
          Width = 279.685220000000000000
          Height = 18.897650000000000000
          DataField = 'nome'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."nome"]')
        end
        object TPadraoclassificacao: TfrxMemoView
          Left = 525.354670000000000000
          Width = 117.165430000000000000
          Height = 18.897650000000000000
          DataField = 'classificacao'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."classificacao"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Memo.UTF8W = (
            'Nome')
        end
        object Memo8: TfrxMemoView
          Left = 525.354670000000000000
          Width = 105.826840000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Classifica'#231#227'o')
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
