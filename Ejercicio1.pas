// EJERCICIO 1-------------------------------------------------------------------


function EJERCICIO1(n: Integer): Integer;
var
  d, sp, si: Integer;
begin
  sp := 0;
  si := 0;

  while n > 0 do
  begin
    d := n mod 10;

    if d mod 2 = 0 then
      sp := sp + d
    else
      si := si + d;

    n := n div 10;
  end;

  Result := sp - si;
end;


// Llamada ejercicio 1

    Edit3.Text := IntToStr(EJERCICIO1(StrToInt(Edit1.Text)));
