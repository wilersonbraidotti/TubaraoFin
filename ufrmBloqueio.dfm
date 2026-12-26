object frmBloqueio: TfrmBloqueio
  Left = 0
  Top = 0
  AlphaBlendValue = 220
  BorderStyle = bsNone
  Caption = 'Bloquear Lan'#231'amentos'
  ClientHeight = 175
  ClientWidth = 651
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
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
  TextHeight = 13
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 651
    Height = 46
    Align = alTop
    Caption = '    BLOQUEAR/DESBLOQUEAR LAN'#199'AMENTOS'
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
    Top = 125
    Width = 651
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
    ExplicitTop = 172
    object Cancelar: TcxButton
      Left = 509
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
      Left = 402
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
    Width = 651
    Height = 79
    Align = alClient
    Color = clWhite
    ParentBackground = False
    TabOrder = 2
    ExplicitHeight = 126
    object Label1: TLabel
      Left = 59
      Top = 5
      Width = 120
      Height = 25
      Caption = 'Lan'#231'ado em:'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -21
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
    end
    object Label2: TLabel
      Left = 345
      Top = 5
      Width = 11
      Height = 25
      Caption = 'a'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -21
      Font.Name = 'Tahoma'
      Font.Style = []
      ParentFont = False
    end
    object cxDateEdit1: TcxDateEdit
      Left = 184
      Top = 5
      ParentFont = False
      Style.Font.Charset = DEFAULT_CHARSET
      Style.Font.Color = clWindowText
      Style.Font.Height = -21
      Style.Font.Name = 'Tahoma'
      Style.Font.Style = []
      Style.IsFontAssigned = True
      TabOrder = 0
      Width = 147
    end
    object cxDateEdit2: TcxDateEdit
      Left = 369
      Top = 5
      ParentFont = False
      Style.Font.Charset = DEFAULT_CHARSET
      Style.Font.Color = clWindowText
      Style.Font.Height = -21
      Style.Font.Name = 'Tahoma'
      Style.Font.Style = []
      Style.IsFontAssigned = True
      TabOrder = 1
      Width = 147
    end
    object cxRadioButton1: TcxRadioButton
      Left = 66
      Top = 48
      Width = 113
      Height = 17
      Caption = 'Bloquear'
      Checked = True
      TabOrder = 2
      TabStop = True
    end
    object cxRadioButton2: TcxRadioButton
      Left = 186
      Top = 49
      Width = 113
      Height = 17
      Caption = 'Desbloquear'
      TabOrder = 3
    end
  end
  object cxStyleRepository1: TcxStyleRepository
    Left = 582
    Top = 45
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
      AssignedValues = [svFont]
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Tahoma'
      Font.Style = []
    end
  end
  object Atualizar: TFDQuery
    Connection = DM.FDCon
    FetchOptions.AssignedValues = [evAutoFetchAll]
    FetchOptions.AutoFetchAll = afTruncate
    UpdateOptions.AssignedValues = [uvFetchGeneratorsPoint, uvGeneratorName]
    UpdateOptions.FetchGeneratorsPoint = gpImmediate
    SQL.Strings = (
      'update lancamentos set statusbloq_c = :status'
      'where data_d >= :datainicial'
      'and data_d <= :datafinal')
    Left = 542
    Top = 59
    ParamData = <
      item
        Name = 'STATUS'
        DataType = ftString
        ParamType = ptInput
      end
      item
        Name = 'DATAINICIAL'
        DataType = ftDate
        ParamType = ptInput
      end
      item
        Name = 'DATAFINAL'
        DataType = ftDate
        ParamType = ptInput
      end>
    object Atualizarcentrocusto_id: TFDAutoIncField
      FieldName = 'centrocusto_id'
      Origin = 'centrocusto_id'
      ProviderFlags = [pfInWhere, pfInKey]
      ReadOnly = True
    end
    object Atualizarnome_c: TStringField
      FieldName = 'nome_c'
      Origin = 'nome_c'
      Required = True
      Size = 45
    end
  end
end
