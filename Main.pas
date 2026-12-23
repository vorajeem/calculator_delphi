unit Main;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.ExtCtrls;

type
  TfrmCalculator = class(TForm)
    edtValue1: TEdit;
    lblFirstNumber: TLabel;
    edtValue2: TEdit;
    lblSecondNumber: TLabel;
    lblSum: TLabel;
    lblResultCaption: TLabel;
    btnCalculate: TButton;
    rdgOperation: TRadioGroup;
    lblResultValue: TLabel;
    pnlHeading: TPanel;
    Label1: TLabel;
    pnlOperatorName: TPanel;
    procedure btnCalculateClick(Sender: TObject);
  private
    { Private declarations }

  public
    { Public declarations }
  end;

var
  frmCalculator: TfrmCalculator;
  intValueA, intValueB, intSum, intDiff: integer;
  boolValid: boolean ;
implementation

{$R *.dfm}





procedure errorChecking(strvalueA, strvalueB: string);
begin
           boolValid := true;
// added error checking
    if TryStrToInt(strvalueA,intValueA) then
    begin
//      ShowMessage('Valid No:' + IntToStr(intValueA));
      intValueA := StrToInt(strvalueA);

    end
    else
    begin
//           ShowMessage('Invalid A value');
           boolValid := false;
    end;


    if TryStrToInt(strvalueB, intValueB) then
    begin
//        ShowMessage('Valid No. ' + IntToStr(intValueB));
        intValueB :=StrToInt(strvalueB);
    end
    else
    begin
//         ShowMessage('Invalid B value');
         boolValid := false;
    end;
//    lblSum.Caption := 'X';
//
end;


procedure calculateSum(strvalueA, strvalueB: string);
begin

    errorChecking(strvalueA, strvalueB);
    if (boolValid) then
    begin
      intSum := intValueA + intValueB;
      intDiff := intValueA - intValueB;
    end
    else
    begin
      ShowMessage('At least one of the values are invalid');
    end;

end;



procedure TfrmCalculator.btnCalculateClick(Sender: TObject);
var
    firstValue, secondValue,result: Double;
    index: integer;
    description: string;
begin
    firstValue:= StrToFloat(edtValue1.Text);
    secondValue:= StrToFloat(edtValue2.Text);
    index:= rdgOperation.ItemIndex;

//    lblResultValue.Caption:= IntToStr(index);
    case rdgOperation.ItemIndex of
    0: //addition
    begin
      result := firstValue + secondValue;
     description :='Addition';
     frmCalculator.Color := clMoneyGreen;
    end;

    1: // subtraction
    begin
      result := firstValue - secondValue;
      description:='Subtraction';
      frmCalculator.Color := clRed;
    end;

    2:   //division
    begin
      result := firstValue/secondValue ;
      // TODO:  round OFF
      description:='Division';
     frmCalculator.Color := clSkyBlue;
    end;
    3:      // multiplication
    begin
      result := firstValue * secondValue;
      description:='Multiplication';
      frmCalculator.Color := clPurple;


    end;

    else
      ShowMessage('Nothing selected');
    end;
    lblResultValue.Caption:= FloatToStr(result);
    pnlOperatorName.Color:= clGradientInactiveCaption; // clGray; //
    pnlOperatorName.Caption := description + ' operation';
    pnlHeading.Color := clGradientActiveCaption;
end;

end.
