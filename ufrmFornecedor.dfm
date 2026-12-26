inherited frmFornecedor: TfrmFornecedor
  Caption = 'Cadastro de Fornecedores'
  ClientHeight = 638
  ClientWidth = 894
  ExplicitWidth = 910
  ExplicitHeight = 677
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
    Height = 575
    ActivePage = TabSheet1
    ExplicitWidth = 894
    ExplicitHeight = 575
    inherited TabSheet1: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 886
      ExplicitHeight = 544
      object Label1: TLabel [0]
        Left = 8
        Top = 13
        Width = 43
        Height = 18
        Caption = 'C'#243'digo'
        FocusControl = cxDBSpinEdit1
      end
      object Label2: TLabel [1]
        Left = 91
        Top = 13
        Width = 80
        Height = 18
        Caption = 'Raz'#227'o Social'
        FocusControl = cxDBTextEdit1
      end
      object Label4: TLabel [2]
        Left = 8
        Top = 69
        Width = 64
        Height = 18
        Caption = 'CPF/CNPJ'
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
        Left = 276
        Top = 183
        Width = 37
        Height = 18
        Caption = 'Bairro'
        FocusControl = cxDBTextEdit8
      end
      object Label9: TLabel [7]
        Left = 549
        Top = 183
        Width = 43
        Height = 18
        Caption = 'Cidade'
        FocusControl = cxDBTextEdit9
      end
      object Label10: TLabel [8]
        Left = 842
        Top = 183
        Width = 18
        Height = 18
        Caption = 'UF'
        FocusControl = cxDBTextEdit10
      end
      object Label16: TLabel [9]
        Left = 489
        Top = 69
        Width = 64
        Height = 18
        Caption = 'Telefones'
        FocusControl = cxDBTextEdit5
      end
      object Label3: TLabel [10]
        Left = 588
        Top = 127
        Width = 52
        Height = 18
        Caption = 'N'#250'mero'
        FocusControl = cxDBTextEdit2
      end
      object Label11: TLabel [11]
        Left = 8
        Top = 183
        Width = 90
        Height = 18
        Caption = 'Complemento'
        FocusControl = cxDBTextEdit11
      end
      object Label12: TLabel [12]
        Left = 8
        Top = 237
        Width = 38
        Height = 18
        Caption = 'E-mail'
        FocusControl = cxDBTextEdit12
      end
      object Label13: TLabel [13]
        Left = 588
        Top = 13
        Width = 54
        Height = 18
        Caption = 'Fantasia'
        FocusControl = cxDBTextEdit13
      end
      object Label14: TLabel [14]
        Left = 8
        Top = 297
        Width = 40
        Height = 18
        Caption = 'Banco'
        FocusControl = cxDBTextEdit14
      end
      object Label15: TLabel [15]
        Left = 175
        Top = 297
        Width = 50
        Height = 18
        Caption = 'Agencia'
        FocusControl = cxDBTextEdit15
      end
      object Label17: TLabel [16]
        Left = 343
        Top = 297
        Width = 38
        Height = 18
        Caption = 'Conta'
        FocusControl = cxDBTextEdit16
      end
      object Label18: TLabel [17]
        Left = 328
        Top = 69
        Width = 28
        Height = 18
        Caption = 'I.M.'
        FocusControl = cxDBTextEdit17
      end
      object Label19: TLabel [18]
        Left = 516
        Top = 296
        Width = 41
        Height = 18
        Caption = 'Status'
        FocusControl = cxDBTextEdit1
      end
      object Label20: TLabel [19]
        Left = 8
        Top = 351
        Width = 28
        Height = 18
        Caption = 'OBS'
        FocusControl = cxDBTextEdit14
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
        DataBinding.DataField = 'clifor_id'
        DataBinding.DataSource = DSPadrao
        Enabled = False
        TabOrder = 2
        Width = 77
      end
      object cxDBTextEdit1: TcxDBTextEdit
        Tag = -1
        Left = 91
        Top = 32
        DataBinding.DataField = 'razaosocial_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 3
        Width = 484
      end
      object cxDBTextEdit3: TcxDBTextEdit
        Left = 8
        Top = 88
        DataBinding.DataField = 'cpfcnpj_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 5
        Width = 146
      end
      object cxDBTextEdit5: TcxDBTextEdit
        Left = 175
        Top = 88
        DataBinding.DataField = 'ie_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 6
        Width = 121
      end
      object cxDBTextEdit7: TcxDBTextEdit
        Left = 175
        Top = 146
        DataBinding.DataField = 'endereco_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 12
        Width = 400
      end
      object cxDBTextEdit8: TcxDBTextEdit
        Left = 276
        Top = 202
        DataBinding.DataField = 'bairro_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 15
        Width = 263
      end
      object cxDBTextEdit9: TcxDBTextEdit
        Left = 549
        Top = 202
        DataBinding.DataField = 'cidade_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 16
        Width = 274
      end
      object cxDBTextEdit10: TcxDBTextEdit
        Left = 832
        Top = 202
        DataBinding.DataField = 'estado_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 17
        Width = 40
      end
      object cxDBMaskEdit1: TcxDBMaskEdit
        Left = 489
        Top = 88
        DataBinding.DataField = 'telefone1_c'
        DataBinding.DataSource = DSPadrao
        Properties.EditMask = '(99) 99999-9999;1;_'
        TabOrder = 8
        Width = 121
      end
      object cxDBTextEdit2: TcxDBTextEdit
        Left = 588
        Top = 146
        DataBinding.DataField = 'numero_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 13
        Width = 129
      end
      object cxDBTextEdit11: TcxDBTextEdit
        Left = 8
        Top = 202
        DataBinding.DataField = 'complemento_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 14
        Width = 251
      end
      object cxDBTextEdit12: TcxDBTextEdit
        Left = 8
        Top = 256
        DataBinding.DataField = 'email_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecLowerCase
        TabOrder = 18
        Width = 815
      end
      object cxDBMaskEdit2: TcxDBMaskEdit
        Left = 616
        Top = 88
        DataBinding.DataField = 'telefone2_c'
        DataBinding.DataSource = DSPadrao
        Properties.EditMask = '(99) 99999-9999;1;_'
        TabOrder = 9
        Width = 121
      end
      object cxDBMaskEdit3: TcxDBMaskEdit
        Left = 751
        Top = 88
        DataBinding.DataField = 'telefone3_c'
        DataBinding.DataSource = DSPadrao
        Properties.EditMask = '(99) 99999-9999;1;_'
        TabOrder = 10
        Width = 121
      end
      object cxDBTextEdit13: TcxDBTextEdit
        Tag = -1
        Left = 588
        Top = 32
        DataBinding.DataField = 'fantasia_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 4
        Width = 284
      end
      object cxDBTextEdit14: TcxDBTextEdit
        Left = 8
        Top = 316
        DataBinding.DataField = 'banco_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 19
        Width = 152
      end
      object cxDBTextEdit15: TcxDBTextEdit
        Left = 175
        Top = 316
        DataBinding.DataField = 'agencia_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 20
        Width = 152
      end
      object cxDBTextEdit16: TcxDBTextEdit
        Left = 343
        Top = 316
        DataBinding.DataField = 'conta_c'
        DataBinding.DataSource = DSPadrao
        TabOrder = 21
        Width = 152
      end
      object cxDBTextEdit17: TcxDBTextEdit
        Left = 328
        Top = 88
        DataBinding.DataField = 'im_c'
        DataBinding.DataSource = DSPadrao
        Properties.CharCase = ecUpperCase
        TabOrder = 7
        Width = 121
      end
      object cxDBComboBox1: TcxDBComboBox
        Left = 516
        Top = 315
        DataBinding.DataField = 'status'
        DataBinding.DataSource = DSPadrao
        Properties.DropDownListStyle = lsFixedList
        Properties.ImmediatePost = True
        Properties.Items.Strings = (
          'Ativo'
          'Inativo')
        TabOrder = 22
        Width = 190
      end
      object cxDBMemo1: TcxDBMemo
        Left = 8
        Top = 372
        DataBinding.DataField = 'obs'
        DataBinding.DataSource = DSPadrao
        TabOrder = 23
        Height = 154
        Width = 855
      end
      object cxDBMaskEdit4: TcxDBMaskEdit
        Left = 8
        Top = 146
        DataBinding.DataField = 'cep_c'
        DataBinding.DataSource = DSPadrao
        Properties.EditMask = '99999-999;1;_'
        TabOrder = 11
        Width = 146
      end
    end
    inherited TabSheet2: TTabSheet
      ExplicitLeft = 4
      ExplicitTop = 4
      ExplicitWidth = 886
      ExplicitHeight = 544
      inherited cxGrid1: TcxGrid
        Width = 880
        Height = 538
        ExplicitWidth = 880
        ExplicitHeight = 538
        inherited cxGrid1DBTableView1: TcxGridDBTableView
          object cxGrid1DBTableView1clifor_id: TcxGridDBColumn
            Caption = 'Codigo'
            DataBinding.FieldName = 'clifor_id'
          end
          object cxGrid1DBTableView1cpfcnpj_c: TcxGridDBColumn
            Caption = 'CNPJ/CPF'
            DataBinding.FieldName = 'cpfcnpj_c'
          end
          object cxGrid1DBTableView1razaosocial_c: TcxGridDBColumn
            Caption = 'Razao Social'
            DataBinding.FieldName = 'razaosocial_c'
          end
          object cxGrid1DBTableView1fantasia_c: TcxGridDBColumn
            Caption = 'Fantasia'
            DataBinding.FieldName = 'fantasia_c'
          end
          object cxGrid1DBTableView1ie_c: TcxGridDBColumn
            Caption = 'I.E.'
            DataBinding.FieldName = 'ie_c'
          end
          object cxGrid1DBTableView1im_c: TcxGridDBColumn
            Caption = 'IM'
            DataBinding.FieldName = 'im_c'
          end
          object cxGrid1DBTableView1email_c: TcxGridDBColumn
            Caption = 'E-mail'
            DataBinding.FieldName = 'email_c'
          end
          object cxGrid1DBTableView1telefone1_c: TcxGridDBColumn
            Caption = 'Telefone 1'
            DataBinding.FieldName = 'telefone1_c'
          end
          object cxGrid1DBTableView1telefone2_c: TcxGridDBColumn
            Caption = 'Telefone 2'
            DataBinding.FieldName = 'telefone2_c'
          end
          object cxGrid1DBTableView1telefone3_c: TcxGridDBColumn
            Caption = 'Telefone 3'
            DataBinding.FieldName = 'telefone3_c'
          end
          object cxGrid1DBTableView1cep_c: TcxGridDBColumn
            Caption = 'CEP'
            DataBinding.FieldName = 'cep_c'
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
            Width = 46
          end
          object cxGrid1DBTableView1cidade_c: TcxGridDBColumn
            Caption = 'Cidade'
            DataBinding.FieldName = 'cidade_c'
          end
          object cxGrid1DBTableView1banco_c: TcxGridDBColumn
            Caption = 'Banco'
            DataBinding.FieldName = 'banco_c'
          end
          object cxGrid1DBTableView1agencia_c: TcxGridDBColumn
            Caption = 'Agencia'
            DataBinding.FieldName = 'agencia_c'
          end
          object cxGrid1DBTableView1conta_c: TcxGridDBColumn
            Caption = 'Conta'
            DataBinding.FieldName = 'conta_c'
            Width = 175
          end
          object cxGrid1DBTableView1status: TcxGridDBColumn
            Caption = 'Status'
            DataBinding.FieldName = 'status'
            Width = 110
          end
        end
      end
    end
  end
  inherited DSPadrao: TDataSource
    Left = 729
    Top = 103
  end
  inherited TPadrao: TFDQuery
    Tag = 9
    OnNewRecord = TPadraoNewRecord
    UpdateOptions.AutoIncFields = 'clifor_id'
    SQL.Strings = (
      'select * from clifor'
      'where tipo_c = '#39'Fornecedor'#39
      'and clifor_id <> 2'
      'order by clifor_id')
    Left = 814
    Top = 87
    object TPadraoclifor_id: TFDAutoIncField
      FieldName = 'clifor_id'
      Origin = 'clifor_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object TPadraocpfcnpj_c: TStringField
      FieldName = 'cpfcnpj_c'
      Origin = 'cpfcnpj_c'
      Size = 18
    end
    object TPadraotipo_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'tipo_c'
      Origin = 'tipo_c'
      FixedChar = True
      Size = 10
    end
    object TPadraorazaosocial_c: TStringField
      FieldName = 'razaosocial_c'
      Origin = 'razaosocial_c'
      Required = True
      Size = 60
    end
    object TPadraofantasia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'fantasia_c'
      Origin = 'fantasia_c'
      Size = 40
    end
    object TPadraoie_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'ie_c'
      Origin = 'ie_c'
      Size = 15
    end
    object TPadraoim_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'im_c'
      Origin = 'im_c'
    end
    object TPadraoemail_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'email_c'
      Origin = 'email_c'
      Size = 40
    end
    object TPadraotelefone1_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone1_c'
      Origin = 'telefone1_c'
      Size = 16
    end
    object TPadraotelefone2_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone2_c'
      Origin = 'telefone2_c'
      Size = 16
    end
    object TPadraotelefone3_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'telefone3_c'
      Origin = 'telefone3_c'
      Size = 16
    end
    object TPadraocep_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'cep_c'
      Origin = 'cep_c'
      Size = 9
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
    object TPadraobanco_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'banco_c'
      Origin = 'banco_c'
      Size = 30
    end
    object TPadraoagencia_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'agencia_c'
      Origin = 'agencia_c'
      Size = 15
    end
    object TPadraoconta_c: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'conta_c'
      Origin = 'conta_c'
    end
    object TPadraoobs: TMemoField
      AutoGenerateValue = arDefault
      FieldName = 'obs'
      Origin = 'obs'
      BlobType = ftMemo
    end
    object TPadraostatus: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'status'
      Origin = '`status`'
      FixedChar = True
      Size = 7
    end
  end
  inherited AList: TActionList
    Left = 670
    Top = 442
  end
  inherited DSRPadrao: TfrxDBDataset
    FieldAliases.Strings = (
      'clifor_id=clifor_id'
      'cpfcnpj_c=cpfcnpj_c'
      'tipo_c=tipo_c'
      'razaosocial_c=razaosocial_c'
      'fantasia_c=fantasia_c'
      'ie_c=ie_c'
      'im_c=im_c'
      'email_c=email_c'
      'telefone1_c=telefone1_c'
      'telefone2_c=telefone2_c'
      'telefone3_c=telefone3_c'
      'cep_c=cep_c'
      'endereco_c=endereco_c'
      'numero_c=numero_c'
      'complemento_c=complemento_c'
      'bairro_c=bairro_c'
      'estado_c=estado_c'
      'cidade_c=cidade_c'
      'banco_c=banco_c'
      'agencia_c=agencia_c'
      'conta_c=conta_c'
      'obs=obs'
      'status=status')
    Left = 770
    Top = 197
  end
  inherited Relatorio: TfrxReport
    ReportOptions.LastChange = 45960.458965393500000000
    Left = 771
    Top = 360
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
          DataField = 'clifor_id'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."clifor_id"]')
        end
        object TPadraorazaosocial_c: TfrxMemoView
          Left = 87.708720000000000000
          Width = 359.055350000000000000
          Height = 18.897650000000000000
          DataField = 'razaosocial_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."razaosocial_c"]')
        end
        object TPadraotelefone1_c: TfrxMemoView
          Left = 453.764070000000000000
          Width = 128.504020000000000000
          Height = 18.897650000000000000
          DataField = 'telefone1_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."telefone1_c"]')
        end
        object TPadraotelefone2_c: TfrxMemoView
          Left = 585.827150000000000000
          Width = 128.504020000000000000
          Height = 18.897650000000000000
          DataField = 'telefone2_c'
          DataSet = DSRPadrao
          DataSetName = 'TPadrao'
          Memo.UTF8W = (
            '[TPadrao."telefone2_c"]')
        end
      end
      inherited ColumnHeader1: TfrxColumnHeader
        inherited Memo4: TfrxMemoView
          Memo.UTF8W = (
            'C'#243'digo')
        end
        inherited Memo5: TfrxMemoView
          Left = 92.047310000000000000
          Top = 1.000000000000000000
          Width = 90.708720000000000000
          Memo.UTF8W = (
            'Razao Social')
        end
        object Memo8: TfrxMemoView
          Left = 456.102660000000000000
          Width = 90.708720000000000000
          Height = 18.897650000000000000
          Memo.UTF8W = (
            'Telefones')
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
    Left = 839
    Top = 17
  end
  inherited frxCSVExport1: TfrxCSVExport
    Left = 847
    Top = 15
  end
  inherited frxRTFExport1: TfrxRTFExport
    Left = 846
    Top = 21
  end
  inherited frxSimpleTextExport1: TfrxSimpleTextExport
    Left = 837
    Top = 15
  end
end
