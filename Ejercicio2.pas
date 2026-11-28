// EJERCICIO 2-------------------------------------------------------------------
function EJERCICIO2(n: Integer): String;
var
  c, b, i, t1, t2, t3: Integer;
begin
  c := 0;
  b := 1;
  t1 := 0;
  t2 := 0;
  t3 := 0;

  while (c < n) do
  begin
    i := 1;
    while (i <= b) and (c < n) do
    begin
      t1 := t2;
      t2 := t3;
      t3 := i;

      c := c + 1;
      i := i + 1;
    end;
    b := b + 1;
  end;

  Result := IntToStr(t1) + ',' + IntToStr(t2) + ',' + IntToStr(t3);
end;

  // Llamada ejercicio 2

   Edit3.Text := EJERCICIO2(StrToInt(Edit1.Text));
