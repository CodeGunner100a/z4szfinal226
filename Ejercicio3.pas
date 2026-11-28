
// EJERCICIO 3-------------------------------------------------------------------

function EJERCICIO3(x: String): String;
var
  i: Integer;
  c: String;
begin
  c := '';

  for i := 1 to Length(x) do
    if ((x[i] >= 'a') and (x[i] <= 'z')) or
       ((x[i] >= 'A') and (x[i] <= 'Z')) or
       (x[i] = ' ') then
      c := c + x[i];

  Result := c;
end;

  // Llamada ejercicio 3

   Edit3.Text := EJERCICIO3(Edit1.Text);
