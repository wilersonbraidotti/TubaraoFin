object frmCadSubCat: TfrmCadSubCat
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Inclus'#227'o de novos clientes e fornecedores'
  ClientHeight = 361
  ClientWidth = 899
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -15
  Font.Name = 'Tahoma'
  Font.Style = []
  FormStyle = fsStayOnTop
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 18
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 899
    Height = 46
    Align = alTop
    Caption = '   INCLUSAO DE SUB-CATEGORIAS'
    Color = 8404992
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = 'Tahoma'
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 0
  end
  object Panel2: TPanel
    Left = 0
    Top = 311
    Width = 899
    Height = 50
    Align = alBottom
    Alignment = taLeftJustify
    Color = 15263976
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = 'Tahoma'
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 1
    object Cancelar: TcxButton
      Left = 419
      Top = 10
      Width = 112
      Height = 25
      Caption = 'CANCELAR'
      Colors.Default = 11974326
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = CancelarClick
    end
    object Salvar: TcxButton
      Left = 312
      Top = 10
      Width = 101
      Height = 25
      Caption = 'SALVAR'
      Colors.Default = 16744448
      LookAndFeel.Kind = lfFlat
      LookAndFeel.NativeStyle = False
      LookAndFeel.SkinName = ''
      SpeedButtonOptions.Flat = True
      TabOrder = 0
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
      OnClick = SalvarClick
    end
  end
  object Panel3: TPanel
    Left = 0
    Top = 46
    Width = 899
    Height = 265
    Align = alClient
    Color = 13565951
    ParentBackground = False
    TabOrder = 2
    object Label1: TLabel
      Left = 8
      Top = 13
      Width = 138
      Height = 18
      Caption = 'C'#243'digo Sub-Categoria'
      FocusControl = cxDBSpinEdit1
    end
    object Label4: TLabel
      Left = 182
      Top = 12
      Width = 80
      Height = 18
      Caption = 'Classifica'#231#227'o'
      FocusControl = cxDBTextEdit1
    end
    object Label2: TLabel
      Left = 8
      Top = 70
      Width = 134
      Height = 18
      Caption = 'Nome Sub-Categoria'
      FocusControl = cxDBTextEdit1
    end
    object Label3: TLabel
      Left = 8
      Top = 130
      Width = 109
      Height = 18
      Caption = 'Codigo Categoria'
      FocusControl = cxDBSpinEdit2
    end
    object Label5: TLabel
      Left = 8
      Top = 196
      Width = 61
      Height = 18
      Caption = 'Categoria'
      FocusControl = cxDBLookupComboBox1
    end
    object cxDBSpinEdit1: TcxDBSpinEdit
      Left = 8
      Top = 32
      DataBinding.DataField = 'categoria_id'
      DataBinding.DataSource = DSCategoria
      Enabled = False
      TabOrder = 0
      Width = 161
    end
    object cxDBComboBox1: TcxDBComboBox
      Tag = -1
      Left = 182
      Top = 32
      DataBinding.DataField = 'classificacao'
      DataBinding.DataSource = DSCategoria
      Properties.DropDownListStyle = lsFixedList
      Properties.ImmediatePost = True
      Properties.Items.Strings = (
        'Receita'
        'Despesa')
      TabOrder = 1
      Width = 190
    end
    object cxDBTextEdit1: TcxDBTextEdit
      Left = 8
      Top = 89
      DataBinding.DataField = 'nome'
      DataBinding.DataSource = DSCategoria
      TabOrder = 2
      Width = 501
    end
    object cxDBSpinEdit2: TcxDBSpinEdit
      Left = 8
      Top = 149
      DataBinding.DataField = 'categoriapai_i'
      DataBinding.DataSource = DSCategoria
      Enabled = False
      TabOrder = 3
      Width = 121
    end
    object cxDBLookupComboBox1: TcxDBLookupComboBox
      Left = 8
      Top = 216
      DataBinding.DataField = 'categoriapai_i'
      DataBinding.DataSource = DSCategoria
      Properties.GridMode = True
      Properties.ImmediatePost = True
      Properties.KeyFieldNames = 'categoriapai_id'
      Properties.ListColumns = <
        item
          FieldName = 'nome'
        end>
      Properties.ListSource = DSCatPai
      Properties.PostPopupValueOnTab = True
      TabOrder = 4
      Width = 501
    end
  end
  object DSCatPai: TDataSource
    AutoEdit = False
    DataSet = CatPai
    Left = 42
    Top = 4
  end
  object CatPai: TFDQuery
    Tag = 8
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'categoriapai_id'
    SQL.Strings = (
      'select * from categoriapai'
      'where classificacao = :p_classificacao')
    Left = 106
    Top = 3
    ParamData = <
      item
        Name = 'P_CLASSIFICACAO'
        DataType = ftString
        ParamType = ptInput
      end>
    object CatPaicategoriapai_id: TFDAutoIncField
      FieldName = 'categoriapai_id'
      Origin = 'categoriapai_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object CatPainome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object CatPaiclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
  end
  object DSCategoria: TDataSource
    AutoEdit = False
    DataSet = Categoria
    OnDataChange = DSCategoriaDataChange
    Left = 177
    Top = 7
  end
  object Categoria: TFDQuery
    Tag = 8
    AfterPost = CategoriaAfterPost
    OnNewRecord = CategoriaNewRecord
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    UpdateOptions.AutoIncFields = 'categoria_id'
    SQL.Strings = (
      'select * from categoria')
    Left = 241
    Top = 6
    object Categoriacategoria_id: TFDAutoIncField
      FieldName = 'categoria_id'
      Origin = 'categoria_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Categoriacategoriapai_i: TIntegerField
      AutoGenerateValue = arDefault
      FieldName = 'categoriapai_i'
      Origin = 'categoriapai_i'
    end
    object Categorianome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object Categoriaclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
  end
  object DSBuscaCategoria: TDataSource
    AutoEdit = False
    DataSet = BuscaCategoria
    Left = 281
    Top = 184
  end
  object BuscaCategoria: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'select * from categoriapai'
      '')
    Left = 377
    Top = 184
    object BuscaCategoriacategoriapai_id: TFDAutoIncField
      FieldName = 'categoriapai_id'
      Origin = 'categoriapai_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object BuscaCategorianome: TStringField
      FieldName = 'nome'
      Origin = 'nome'
      Required = True
      Size = 35
    end
    object BuscaCategoriaclassificacao: TStringField
      AutoGenerateValue = arDefault
      FieldName = 'classificacao'
      Origin = 'classificacao'
      FixedChar = True
      Size = 7
    end
  end
end
