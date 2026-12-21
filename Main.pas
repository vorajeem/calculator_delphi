unit Main;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls;

type
  TForm1 = class(TForm)
    btnAdd: TButton;
    edtValue1: TEdit;
    lblAdd: TLabel;
    edtValue2: TEdit;
    Label1: TLabel;
    lblSum: TLabel;
    procedure btnAddClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;
  intValueA, intValueB, intSum: integer;
  boolValid: boolean ;
implementation

{$R *.dfm}



procedure TForm1.btnAddClick(Sender: TObject);
begin
    boolValid := true;
// added error checking
    if TryStrToInt(edtValue1.Text,intValueA) then
    begin
//      ShowMessage('Valid No:' + IntToStr(intValueA));
      intValueA := StrToInt(edtValue1.Text);

    end
    else
    begin
           ShowMessage('Invalid A value');
           boolValid := false;
    end;


    if TryStrToInt(edtValue2.Text, intValueB) then
    begin
//        ShowMessage('Valid No. ' + IntToStr(intValueB));
        intValueB :=StrToInt(edtValue2.Text);
    end
    else
    begin
         ShowMessage('Invalid B value');
         boolValid := false;
    end;


    if (boolValid) then
    begin
      intSum := intValueA + intValueB;
    end
    else
    begin
      ShowMessage('At least one of the values are invalid');
    end;


    lblSum.Caption := IntToStr(intSum);


end;

end.
