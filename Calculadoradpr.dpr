program Calculadoradpr;

uses
  Forms,
  Calculadora in 'Calculadora.pas' {frmCalc};

{$R *.res}

begin
  Application.Initialize;
  Application.CreateForm(TfrmCalc, frmCalc);
  Application.Run;
end.
