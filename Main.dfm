object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 158
  ClientWidth = 813
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object lblAdd: TLabel
    Left = 48
    Top = 40
    Width = 39
    Height = 15
    Caption = 'Value A'
  end
  object Label1: TLabel
    Left = 48
    Top = 92
    Width = 38
    Height = 15
    Caption = 'Value B'
  end
  object lblSum: TLabel
    Left = 377
    Top = 69
    Width = 3
    Height = 15
  end
  object btnAdd: TButton
    Left = 256
    Top = 36
    Width = 97
    Height = 70
    Caption = 'A+B ='
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    OnClick = btnAddClick
  end
  object edtValue1: TEdit
    Left = 104
    Top = 36
    Width = 121
    Height = 23
    TabOrder = 1
  end
  object edtValue2: TEdit
    Left = 104
    Top = 88
    Width = 121
    Height = 23
    TabOrder = 2
  end
end
