object frmCalculator: TfrmCalculator
  Left = 0
  Top = 0
  Caption = 'Calculator'
  ClientHeight = 521
  ClientWidth = 693
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object lblFirstNumber: TLabel
    Left = 304
    Top = 101
    Width = 217
    Height = 32
    Caption = 'Enter First Number'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object lblSecondNumber: TLabel
    Left = 304
    Top = 173
    Width = 251
    Height = 35
    Caption = 'Enter Second Number'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object lblSum: TLabel
    Left = 377
    Top = 111
    Width = 3
    Height = 15
  end
  object lblResultCaption: TLabel
    Left = 304
    Top = 250
    Width = 172
    Height = 32
    Caption = 'Display Results'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object lblResultValue: TLabel
    Left = 570
    Top = 250
    Width = 83
    Height = 32
    Caption = '[result]'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object edtValue1: TEdit
    Left = 568
    Top = 94
    Width = 81
    Height = 40
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    Text = '-'
  end
  object edtValue2: TEdit
    Left = 568
    Top = 171
    Width = 81
    Height = 41
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 1
    Text = '-'
  end
  object btnCalculate: TButton
    Left = 264
    Top = 361
    Width = 212
    Height = 62
    Caption = 'Calculate'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -22
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    WordWrap = True
    OnClick = btnCalculateClick
  end
  object rdgOperation: TRadioGroup
    Left = 24
    Top = 78
    Width = 217
    Height = 277
    Caption = 'Operations:'
    Color = clBtnFace
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    Items.Strings = (
      'Addition'
      'Subtraction'
      'Division'
      'Multiplication')
    ParentBackground = False
    ParentColor = False
    ParentFont = False
    TabOrder = 3
  end
  object pnlHeading: TPanel
    Left = 24
    Top = 6
    Width = 633
    Height = 66
    ParentBackground = False
    TabOrder = 4
    object Label1: TLabel
      Left = 155
      Top = 12
      Width = 318
      Height = 54
      Caption = 'MDAS Calculator'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -40
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
    end
  end
  object pnlOperatorName: TPanel
    Left = 112
    Top = 444
    Width = 505
    Height = 47
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentBackground = False
    ParentFont = False
    TabOrder = 5
  end
end
