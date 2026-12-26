inherited frmEmpresas: TfrmEmpresas
  Caption = 'Cadastro de Empresas'
  ClientHeight = 533
  ClientWidth = 894
  ExplicitWidth = 910
  ExplicitHeight = 572
  PixelsPerInch = 96
  TextHeight = 13
  inherited Panel1: TPanel
    Width = 894
    ExplicitWidth = 894
    inherited cxButton5: TcxButton
      Enabled = False
    end
  end
  inherited PageControl1: TPageControl
    Width = 894
    Height = 470
    ActivePage = TabSheet1
    ExplicitWidth = 894
    ExplicitHeight = 470
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 886
      ExplicitHeight = 439
      object Label1: TLabel [0]
        Left = 8
        Top = 13
        Width = 43
        Height = 18
        Caption = 'C'#243'digo'
        FocusControl = cxDBSpinEdit1
      end
      object Label2: TLabel [1]
        Left = 160
        Top = 13
        Width = 80
        Height = 18
        Caption = 'Raz'#227'o Social'
        FocusControl = cxDBTextEdit1
      end
      object Label4: TLabel [2]
        Left = 8
        Top = 69
        Width = 33
        Height = 18
        Caption = 'CNPJ'
        FocusControl = cxDBTextEdit3
      end
      object Label5: TLabel [3]
        Left = 175
        Top = 69
        Width = 24
        Height = 18
        Caption = 'I.E.'
        FocusControl = cxDBTextEdit5
      end
      object Label6: TLabel [4]
        Left = 8
        Top = 127
        Width = 25
        Height = 18
        Caption = 'CEP'
        FocusControl = cxDBTextEdit6
      end
      object Label7: TLabel [5]
        Left = 175
        Top = 127
        Width = 60
        Height = 18
        Caption = 'Endere'#231'o'
        FocusControl = cxDBTextEdit7
      end
      object Label8: TLabel [6]
        Left = 404
        Top = 183
        Width = 37
        Height = 18
        Caption = 'Bairro'
        FocusControl = cxDBTextEdit8
      end
      object Label9: TLabel [7]
        Left = 559
        Top = 183
        Width = 43
        Height = 18
        Caption = 'Cidade'
        FocusControl = cxDBTextEdit9
      end
      object Label10: TLabel [8]
        Left = 773
        Top = 183
        Width = 18
        Height = 18
        Caption = 'UF'
        FocusControl = cxDBTextEdit10
      end
      object Label16: TLabel [9]
        Left = 327
        Top = 69
        Width = 57
        Height = 18
        Caption = 'Telefone'
        FocusControl = cxDBTextEdit5
      end
      object Label23: TLabel [10]
        Left = 684
        Top = 25
        Width = 31
        Height = 18
        Caption = 'Logo'
      end
      object Label24: TLabel [11]
        Left = 8
        Top = 294
        Width = 114
        Height = 18
        Caption = 'Logo da Empresa'
        FocusControl = cxDBButtonEdit1
      end
      object Label3: TLabel [12]
        Left = 559
        Top = 127
        Width = 52
        Height = 18
        Caption = 'N'#250'mero'
        FocusControl = cxDBTextEdit2
      end
      object Label11: TLabel [13]
        Left = 8
        Top = 183
        Width = 90
        Height = 18
        Caption = 'Complemento'
        FocusControl = cxDBTextEdit11
      end
      object Label12: TLabel [14]
        Left = 8
        Top = 237
        Width = 38
        Height = 18
        Caption = 'E-mail'
        FocusControl = cxDBTextEdit12
      end
      inherited cxDBTextEdit4: TcxDBTextEdit
        Left = 390
        Top = 0
        ExplicitLeft = 390
        ExplicitTop = 0
        ExplicitHeight = 26
      end
      inherited cxDBLookupComboBox2: TcxDBLookupComboBox
        Left = 433
        Top = 0
        ExplicitLeft = 433
        ExplicitTop = 0
        ExplicitHeight = 26
      end
      object cxDBSpinEdit1: TcxDBSpinEdit
        Left = 8
        Top = 32
        DataBinding.DataField = 'empresa_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 121
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Tag = -1
        Left = 160
        Top = 32
        DataBinding.DataField = 'razaosocial_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 3
        Width = 501
      end
      object cxDBTextEdit3: TcxDBTextEdit
        Left = 8
        Top = 88
        DataBinding.DataField = 'cnpj_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 4
        Width = 146
      end
      object cxDBTextEdit5: TcxDBTextEdit
        Left = 175
        Top = 88
        DataBinding.DataField = 'ie_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 5
        Width = 121
      end
      object cxDBTextEdit6: TcxDBTextEdit
        Left = 8
        Top = 146
        DataBinding.DataField = 'cep_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 7
        Width = 146
      end
      object cxDBTextEdit7: TcxDBTextEdit
        Left = 175
        Top = 146
        DataBinding.DataField = 'endereco_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 8
        Width = 377
      end
      object cxDBTextEdit8: TcxDBTextEdit
        Left = 405
        Top = 202
        DataBinding.DataField = 'bairro_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 11
        Width = 145
      end
      object cxDBTextEdit9: TcxDBTextEdit
        Left = 559
        Top = 202
        DataBinding.DataField = 'cidade_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 12
        Width = 201
      end
      object cxDBTextEdit10: TcxDBTextEdit
        Left = 773
        Top = 202
        DataBinding.DataField = 'estado_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 13
        Width = 40
      end
      object cxDBMaskEdit1: TcxDBMaskEdit
        Left = 327
        Top = 88
        DataBinding.DataField = 'telefone_c'
        DataBinding.DataSource = DSPadrao
        Properties.EditMask = '(99) 99999-9999;1;_'
        TabOrder = 6
        Width = 121
      end
      object cxImage1: TcxImage
        Left = 726
        Top = 20
        Properties.Caption = 'Clique Duas Vezes'
        TabOrder = 16
        OnDblClick = cxImage1DblClick
        Height = 119
        Width = 145
      end
      object Button1: TButton
        Left = 742
        Top = 145
        Width = 116
        Height = 25
        Caption = 'Apagar Imagem'
        TabOrder = 17
        OnClick = Button1Click
      end
      object cxDBButtonEdit1: TcxDBButtonEdit
        Left = 8
        Top = 316
        DataBinding.DataField = 'logotipo_c'
        DataBinding.DataSource = DSPadrao
        Properties.Buttons = <
          item
            Default = True
            Kind = bkEllipsis
          end>
        Properties.OnButtonClick = cxDBButtonEdit1PropertiesButtonClick
        TabOrder = 15
        Width = 706
      end
      object cxDBTextEdit2: TcxDBTextEdit
        Left = 559
        Top = 146
        DataBinding.DataField = 'numero_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 9
        Width = 129
      end
      object cxDBTextEdit11: TcxDBTextEdit
        Left = 8
        Top = 202
        DataBinding.DataField = 'complemento_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 10
        Width = 377
      end
      object cxDBTextEdit12: TcxDBTextEdit
        Left = 8
        Top = 256
        DataBinding.DataField = 'email_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecLowerCase
        TabOrder = 14
        Width = 377
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 886
      ExplicitHeight = 439
      inherited cxGrid1: TcxGrid
        Width = 880
        Height = 433
        ExplicitWidth = 880
        ExplicitHeight = 433
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1empresa_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'empresa_id'
            Width = 64
          end
          object cxGrid1DBTableView1logotipo_c: TcxGridDBColumn
            Caption = 'logotipo'
            DataBinding.FieldName = 'logotipo_c'
            Visible = False
          end
          object cxGrid1DBTableView1razaosocial_c: TcxGridDBColumn
            Caption = 'Razao Social'
            DataBinding.FieldName = 'razaosocial_c'
          end
          object cxGrid1DBTableView1cnpj_c: TcxGridDBColumn
            Caption = 'CPF/CNPJ'
            DataBinding.FieldName = 'cnpj_c'
            Width = 190
          end
          object cxGrid1DBTableView1ie_c: TcxGridDBColumn
            Caption = 'IE'
            DataBinding.FieldName = 'ie_c'
            Width = 140
          end
          object cxGrid1DBTableView1endereco_c: TcxGridDBColumn
            Caption = 'Endere'#231'o'
            DataBinding.FieldName = 'endereco_c'
          end
          object cxGrid1DBTableView1numero_c: TcxGridDBColumn
            Caption = 'N'#250'mero'
            DataBinding.FieldName = 'numero_c'
          end
          object cxGrid1DBTableView1complemento_c: TcxGridDBColumn
            Caption = 'Complemento'
            DataBinding.FieldName = 'complemento_c'
          end
          object cxGrid1DBTableView1bairro_c: TcxGridDBColumn
            Caption = 'Bairro'
            DataBinding.FieldName = 'bairro_c'
          end
          object cxGrid1DBTableView1estado_c: TcxGridDBColumn
            Caption = 'UF'
            DataBinding.FieldName = 'estado_c'
            Width = 36
          end
          object cxGrid1DBTableView1cidade_c: TcxGridDBColumn
            Caption = 'Cidade'
            DataBinding.FieldName = 'cidade_c'
          end
          object cxGrid1DBTableView1cep_c: TcxGridDBColumn
            Caption = 'Cep'
            DataBinding.FieldName = 'cep_c'
          end
          object cxGrid1DBTableView1telefone_c: TcxGridDBColumn
            Caption = 'Telefone'
            DataBinding.FieldName = 'telefone_c'
          end
          object cxGrid1DBTableView1email_c: TcxGridDBColumn
            Caption = 'E-mail'
            DataBinding.FieldName = 'email_c'
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    OnDataChange = DSPadraoDataChange
    Left = 720
    Top = 136
  end
  inherited TPadrao: TFDQuery
    Tag = 1
    UpdateOptions.AutoIncFields = 'empresa_id'
    SQL.Strings = (
      'select * from empresa'
      '')
    Left = 808
    Top = 144
    object TPadraoempresa_id: TFDAutoIncField
      FieldName = 'empresa_id'
      Origin = 'empresa_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraologotipo_c: TStringField
      FieldName = 'logotipo_c'
      Origin = 'logotipo_c'
      Required = True
      Size = 80
    end
    object TPadraorazaosocial_c: TStringField
      FieldName = 'razaosocial_c'
      Origin = 'razaosocial_c'
      Required = True
      Size = 50
    end
    object TPadraocnpj_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cnpj_c'
      Origin = 'cnpj_c'
      Size = 18
    end
    object TPadraoie_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ie_c'
      Origin = 'ie_c'
      Size = 15
    end
    object TPadraoendereco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'endereco_c'
      Origin = 'endereco_c'
      Size = 45
    end
    object TPadraonumero_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'numero_c'
      Origin = 'numero_c'
      Size = 10
    end
    object TPadraocomplemento_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'complemento_c'
      Origin = 'complemento_c'
      Size = 35
    end
    object TPadraobairro_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'bairro_c'
      Origin = 'bairro_c'
      Size = 30
    end
    object TPadraoestado_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'estado_c'
      Origin = 'estado_c'
      Size = 2
    end
    object TPadraocidade_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cidade_c'
      Origin = 'cidade_c'
      Size = 30
    end
    object TPadraocep_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cep_c'
      Origin = 'cep_c'
      Size = 9
    end
    object TPadraotelefone_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone_c'
      Origin = 'telefone_c'
      Size = 16
    end
    object TPadraoemail_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'email_c'
      Origin = 'email_c'
      Size = 40
    end
  end
  inherited DSRPadrao: TfrxDBDataset
    FieldAliases.Strings = (
      'empresa_id=empresa_id'
      'logotipo_c=logotipo_c'
      'razaosocial_c=razaosocial_c'
      'cnpj_c=cnpj_c'
      'ie_c=ie_c'
      'endereco_c=endereco_c'
      'numero_c=numero_c'
      'complemento_c=complemento_c'
      'bairro_c=bairro_c'
      'estado_c=estado_c'
      'cidade_c=cidade_c'
      'cep_c=cep_c'
      'telefone_c=telefone_c'
      'email_c=email_c')
    Left = 560
    Top = 131
  end
  inherited Relatorio: TfrxReport
    ReportOptions.LastChange = 45960.458965393500000000
    Left = 618
    Top = 93
    Datasets = <
      item
        DataSet = DSRPadrao
        DataSetName = 'TPadrao'
      end>
    Variables = <>
    Style = <>
    inherited Page1: TfrxReportPage
      inherited MasterData1: TfrxMasterData
        object TPadraoempresa_id: TfrxMemoView
          Left = 3.779530000000000000
          Width = 79.370130000000000000
          Height = 18.897650000000000000
          DataField = 'empresa_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."empresa_id"]')
        end
        object TPadraorazaosocial_c: TfrxMemoView
          Left = 99.047310000000000000
          Width = 359.055350000000000000
          Height = 18.897650000000000000
          DataField = 'razaosocial_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."razaosocial_c"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Left = 102.047310000000000000
          Width = 90.708720000000000000
          Memo.UTF8W = (
            'Razao Social')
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
        inherited Line3: TfrxLineView
          Top = 0.236240000000009000
        end
        inherited Line4: TfrxLineView
          Top = 26.015770000000000000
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
    Left = 824
    Top = 23
  end
  inherited frxCSVExport1: TfrxCSVExport
    Left = 832
    Top = 15
  end
  inherited frxRTFExport1: TfrxRTFExport
    Left = 828
    Top = 15
  end
  inherited frxSimpleTextExport1: TfrxSimpleTextExport
    Left = 828
    Top = 15
  end
  object OpenPictureDialog1: TOpenPictureDialog
    InitialDir = 'C:\TubaraoFin\Logo'
    Title = 'Logo da Empresa'
    Left = 749
    Top = 442
  end
end
