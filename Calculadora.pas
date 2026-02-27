{$A8,B-,C+,D+,E-,F-,G+,H+,I+,J-,K-,L+,M-,N+,O+,P+,Q-,R-,S-,T-,U-,V+,W-,X+,Y+,Z1}
{$MINSTACKSIZE $00004000}
{$MAXSTACKSIZE $00100000}
{$IMAGEBASE $00400000}
{$APPTYPE GUI}
{$WARN SYMBOL_DEPRECATED ON}
{$WARN SYMBOL_LIBRARY ON}
{$WARN SYMBOL_PLATFORM ON}
{$WARN UNIT_LIBRARY ON}
{$WARN UNIT_PLATFORM ON}
{$WARN UNIT_DEPRECATED ON}
{$WARN HRESULT_COMPAT ON}
{$WARN HIDING_MEMBER ON}
{$WARN HIDDEN_VIRTUAL ON}
{$WARN GARBAGE ON}
{$WARN BOUNDS_ERROR ON}
{$WARN ZERO_NIL_COMPAT ON}
{$WARN STRING_CONST_TRUNCED ON}
{$WARN FOR_LOOP_VAR_VARPAR ON}
{$WARN TYPED_CONST_VARPAR ON}
{$WARN ASG_TO_TYPED_CONST ON}
{$WARN CASE_LABEL_RANGE ON}
{$WARN FOR_VARIABLE ON}
{$WARN CONSTRUCTING_ABSTRACT ON}
{$WARN COMPARISON_FALSE ON}
{$WARN COMPARISON_TRUE ON}
{$WARN COMPARING_SIGNED_UNSIGNED ON}
{$WARN COMBINING_SIGNED_UNSIGNED ON}
{$WARN UNSUPPORTED_CONSTRUCT ON}
{$WARN FILE_OPEN ON}
{$WARN FILE_OPEN_UNITSRC ON}
{$WARN BAD_GLOBAL_SYMBOL ON}
{$WARN DUPLICATE_CTOR_DTOR ON}
{$WARN INVALID_DIRECTIVE ON}
{$WARN PACKAGE_NO_LINK ON}
{$WARN PACKAGED_THREADVAR ON}
{$WARN IMPLICIT_IMPORT ON}
{$WARN HPPEMIT_IGNORED ON}
{$WARN NO_RETVAL ON}
{$WARN USE_BEFORE_DEF ON}
{$WARN FOR_LOOP_VAR_UNDEF ON}
{$WARN UNIT_NAME_MISMATCH ON}
{$WARN NO_CFG_FILE_FOUND ON}
{$WARN MESSAGE_DIRECTIVE ON}
{$WARN IMPLICIT_VARIANTS ON}
{$WARN UNICODE_TO_LOCALE ON}
{$WARN LOCALE_TO_UNICODE ON}
{$WARN IMAGEBASE_MULTIPLE ON}
{$WARN SUSPICIOUS_TYPECAST ON}
{$WARN PRIVATE_PROPACCESSOR ON}
{$WARN UNSAFE_TYPE OFF}
{$WARN UNSAFE_CODE OFF}
{$WARN UNSAFE_CAST OFF}
unit Calculadora;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, ExtCtrls, Math, Buttons, Menus, RXCtrls;

type
  TfrmCalc = class(TForm)
    Panel1: TPanel;
    Panel2: TPanel;
    Bevel1: TBevel;
    BtnZero: TButton;
    BtnUm: TButton;
    BtnDois: TButton;
    BtnQuatro: TButton;
    BtnSete: TButton;
    BtnOito: TButton;
    BtnNove: TButton;
    BtnSeis: TButton;
    BtnTres: TButton;
    BtnCinco: TButton;
    BtnApUlt: TButton;
    BtnSoma: TButton;
    BtnSubtrai: TButton;
    BtnMultiplica: TButton;
    BtnDividi: TButton;
    BtnIgual: TButton;
    TeCalc: TMemo;
    BtnPorcento: TButton;
    Btnof: TButton;
    BtnVirgula: TButton;
    BtnOnOf: TSpeedButton;
    BtnRaiz: TBitBtn;
    BtnSin: TButton;
    BtnMeMais: TButton;
    BtnMR: TButton;
    BtnMeMenus: TButton;
    Btnele2: TBitBtn;
    Menu: TMainMenu;
    MenuExibir: TMenuItem;
    MenuExibirPadrao: TMenuItem;
    MenuExibirCientifica: TMenuItem;
    MenuEditar: TMenuItem;
    MenuEditarCopiar: TMenuItem;
    MenuExibirColar: TMenuItem;
    N1: TMenuItem;
    MenuEditarSalvar: TMenuItem;
    MenuEditarAbrir: TMenuItem;
    Sobre1: TMenuItem;
    LabelMemoria: TLabel;
    BtnEle3: TBitBtn;
    BtnEleN: TBitBtn;
    BtnCos: TButton;
    BtnTan: TButton;
    LabelRadial: TLabel;
    TeSalvar: TMemo;
    PainelSobre: TSecretPanel;
    Panel3: TPanel;
    BtnOkSobre: TButton;
    BtnLog: TButton;
    BtnIn: TButton;
    BtnExp: TButton;
    BtnMaisMenos: TButton;
    BtnAbreParenteses: TButton;
    BtnHyp: TButton;
    BtnRaiz3: TBitBtn;
    procedure BtnZeroClick(Sender: TObject);
    procedure BtnUmClick(Sender: TObject);
    procedure FormShow(Sender: TObject);
    procedure BtnDoisClick(Sender: TObject);
    procedure BtnTresClick(Sender: TObject);
    procedure BtnQuatroClick(Sender: TObject);
    procedure BtnSeisClick(Sender: TObject);
    procedure BtnCincoClick(Sender: TObject);
    procedure BtnSeteClick(Sender: TObject);
    procedure BtnOitoClick(Sender: TObject);
    procedure BtnNoveClick(Sender: TObject);
    procedure BtnSomaClick(Sender: TObject);
    procedure BtnSubtraiClick(Sender: TObject);
    procedure BtnMultiplicaClick(Sender: TObject);
    procedure BtnDividiClick(Sender: TObject);
    procedure BtnIgualClick(Sender: TObject);
    procedure BtnOnOfClick(Sender: TObject);
    procedure BtnofClick(Sender: TObject);
    procedure BtnVirgulaClick(Sender: TObject);
    procedure BtnApUltClick(Sender: TObject);
    procedure BtnPorcentoClick(Sender: TObject);
    procedure BtnRaizClick(Sender: TObject);
    procedure MenuExibirCientificaClick(Sender: TObject);
    procedure MenuExibirPadraoClick(Sender: TObject);
    procedure BtnMeMaisClick(Sender: TObject);
    procedure BtnMRClick(Sender: TObject);
    procedure BtnMeMenusClick(Sender: TObject);
    procedure MenuEditarCopiarClick(Sender: TObject);
    procedure Btnele2Click(Sender: TObject);
    procedure BtnEle3Click(Sender: TObject);
    procedure BtnEleNClick(Sender: TObject);
    procedure BtnCosClick(Sender: TObject);
    procedure BtnSinClick(Sender: TObject);
    procedure BtnTanClick(Sender: TObject);
    procedure MenuExibirColarClick(Sender: TObject);
    procedure MenuEditarSalvarClick(Sender: TObject);
    procedure MenuEditarAbrirClick(Sender: TObject);
    procedure Sobre1Click(Sender: TObject);
    procedure BtnOkSobreClick(Sender: TObject);
    procedure BtnLogClick(Sender: TObject);
    procedure BtnInClick(Sender: TObject);
    procedure BtnExpClick(Sender: TObject);
    procedure BtnFechaParentesClick(Sender: TObject);
    procedure BtnMaisMenosClick(Sender: TObject);
    procedure BtnAbreParentesesClick(Sender: TObject);
    procedure BtnRaiz3Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  procedure DigitaNumero(Nome: string);
  procedure DesativaCalc(Valor: Boolean);
  procedure Calcula(Nome: string);

  end;


var
  frmCalc: TfrmCalc;
  CopiaCola: string;
  Memoria: Double;
  Num2: Double;
  N: Integer;
  N2: Integer;
  Num1: Double;
  Operacao2: string;
  Operacao: string;
  Resultado: Double;
  Resultado2: Double;
  ResultParent: Double;
implementation

{$R *.dfm}
//DITAÇÃO DOS NUMEROS--
procedure TfrmCalc.DigitaNumero(nome:string);
begin
     if TeCalc.Lines.Count > 0 then
    begin
      TeCalc.Text:= teCalc.Text + Nome;
    end
   else
    begin
      TeCalc.Text := Nome;
    end;;
end;
//ATIVAÇÃO E DESATIVAÇÃO DA CALCULADORA--
procedure TfrmCalc.DesativaCalc(Valor: Boolean);
var i: integer;
begin
  for i :=0 to frmCalc.ComponentCount-1 do
  begin
    if(frmCalc.Components[i]) is (TButton)  then
      begin
      TButton(frmCalc.Components[i]).Enabled := Valor;
      TeCalc.Enabled := Valor;
      Menu.Items.Enabled := valor;
      end;
  end;
end;
//CAUCULA RESULADO--
procedure TfrmCalc.Calcula(Nome: string);
begin
  //CACULA AS OPERÇOES NORMAIS\\
  if BtnIgual.Caption = Nome then
    begin
    if ResultParent <> 0 then
      begin
         if (Operacao = 'Dividi') and (TeCalc.Lines.Count > 0) then
          begin
              Num1 := StrToFloat(TeCalc.Text);
              ResultParent:= ResultParent / Num1;
              TeCalc.Text:= FloatToStr(Resultado);
              ResultParent := 0;
          end
         else if (Operacao = 'Multiplica') and (TeCalc.Lines.Count > 0) then
          begin
              Num1 := StrToFloat(TeCalc.Text);
              ResultParent:= ResultParent * num1;
              TeCalc.Text:= FloatToStr(ResultParent);
              ResultParent:= 0;
          end
         else if (Operacao = 'Soma') and (TeCalc.Lines.Count > 0) then
          begin
              Num1 := StrToFloat(TeCalc.Text);
              ResultParent:= ResultParent + num1;
              TeCalc.Text:= FloatToStr(ResultParent);
              ResultParent:= 0;
          end
         else if (Operacao = 'Subtrai') and (TeCalc.Lines.Count > 0) then
          begin
              Num1 := StrToFloat(TeCalc.Text);
              ResultParent:= ResultParent - num1;
              TeCalc.Text:= FloatToStr(ResultParent);
              ResultParent:= 0;
          end
         else
          begin
            ShowMessage('Insira um numero');
          end;
      end
    else
      begin
        if (Operacao = 'Dividi') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 / Num2;
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else if (Operacao = 'Multiplica') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 * Num2;
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else if (Operacao = 'Subtrai') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 - Num2;
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else if (Operacao = 'Soma') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 + Num2;
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else if (Operacao= 'ElevaN') and (TeCalc.Lines.Count > 0)  Then
          begin
              N2 := StrToInt(TeCalc.Text);
              for N:=2 to N2 do
              begin
               IF Resultado = 0 then
                begin
                  Resultado := Num1 * Num1;
                end
               else
                begin
                  Resultado:= Resultado*Num1;
                end
              end;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
      end
    end
  //CALCULA PORCENTAGEM\\
  else if BtnPorcento.Caption = Nome then
    begin
        if (Operacao = 'Dividi') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 / Num2/100;
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else if (Operacao = 'Multiplica') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 * Num2/100;
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else if (Operacao = 'Subtrai') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 - (Num1 * Num2/100);
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else if (Operacao = 'Soma') and (TeCalc.Lines.Count > 0) then
          begin
              Num2 := StrToFloat(TeCalc.Text);
              Resultado:= Num1 + (Num1 * Num2/100);
              TeCalc.Text:= EmptyStr;
              TeCalc.Text:= FloatToStr(Resultado);
          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
    end
  //CAUCULA A RAIZ QUADRADA\\
  else if BtnRaiz.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
              Num1 := StrToFloat(TeCalc.Text);
              TeCalc.Text:= FloatToStr(Sqrt(Num1));
          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
     end
  //ELEVADO AO QUADRADO\\
  else if Btnele2.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
              Num1 := StrToFloat(TeCalc.Text);
              TeCalc.Text:= FloatToStr(Sqr(Num1));
          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
    end
  //ELEVADO AO CUBO\\
  else if BtnEle3.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
            Num1 := StrToFloat(TeCalc.Text);
            Resultado := Num1 * Num1 * Num1;
            TeCalc.Text:= FloatToStr(Resultado);
          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
    end
  //COSSENO\\
  else if BtnCos.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
            Num1 := StrToFloat(TeCalc.Text);
            Resultado:= Cos(Num1);
            TeCalc.Text:= FloatToStr(Cos(Num1));

          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
    end
  //SENO\\
  else if BtnSin.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
            Num1 := StrToFloat(TeCalc.Text);
            Resultado:= Sin(Num1);
            TeCalc.Text:= FloatToStr(Sin(Num1));
          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
    end
  //TANGENTE\\
  else if BtnTan.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
            Num1 := StrToFloat(TeCalc.Text);
            Resultado:= Arctan(Num1);
            TeCalc.Text:= FloatToStr(Arctan(Num1));
          end
        else
          begin
              ShowMessage('Insira um numero');
          end;
    end
  else if BtnLog.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
            Num1 := StrToFloat(TeCalc.Text);
            Resultado:= Log10(Num1);
            TeCalc.Text:= FloatToStr(log10(Num1));
          end
        else
          begin
              ShowMessage('Insira um numero');
          end
    end
  else if BtnIn.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
            Num1 := StrToFloat(TeCalc.Text);
            Resultado:= ln(Num1);
            TeCalc.Text:= FloatToStr(ln(Num1));
          end
        else
          begin
              ShowMessage('Insira um numero');
          end
    end
  else if BtnExp.Caption = Nome Then
    begin
        if (TeCalc.Lines.Count > 0) then
          begin
            Num1 := StrToFloat(TeCalc.Text);
            Resultado:= exp(Num1);
            TeCalc.Text:= FloatToStr(Exp(Num1));
          end
        else
          begin
              ShowMessage('Insira um numero');
          end
    end
  else
    begin
        ShowMessage('Insira um numero');
    end;
end;
//MANIPULAÇÃO DOS BUTOES--
procedure TfrmCalc.BtnZeroClick(Sender: TObject);
begin
    DigitaNumero(BtnZero.Caption);
end;

procedure TfrmCalc.BtnUmClick(Sender: TObject);
begin
   DigitaNumero(BtnUm.Caption);
end;

procedure TfrmCalc.FormShow(Sender: TObject);
begin
   TeCalc.Clear;
   DesativaCalc(False);
   TeCalc.Clear;
   MenuExibirPadrao.Checked := True;
  {e}
end;

procedure TfrmCalc.BtnDoisClick(Sender: TObject);
begin
  DigitaNumero(BtnDois.Caption);
end;

procedure TfrmCalc.BtnTresClick(Sender: TObject);
begin
  DigitaNumero(BtnTres.Caption);
end;

procedure TfrmCalc.BtnQuatroClick(Sender: TObject);
begin
  DigitaNumero(BtnQuatro.Caption);
end;

procedure TfrmCalc.BtnSeisClick(Sender: TObject);
begin
  DigitaNumero(BtnSeis.Caption);
end;

procedure TfrmCalc.BtnCincoClick(Sender: TObject);
begin
  DigitaNumero(BtnCinco.Caption);
end;

procedure TfrmCalc.BtnSeteClick(Sender: TObject);
begin
  DigitaNumero(BtnSete.Caption);
end;

procedure TfrmCalc.BtnOitoClick(Sender: TObject);
begin
  DigitaNumero(BtnOito.Caption);
end;

procedure TfrmCalc.BtnNoveClick(Sender: TObject);
begin
  DigitaNumero(BtnNove.Caption);
end;

procedure TfrmCalc.BtnSomaClick(Sender: TObject);
begin
  if (TeCalc.Lines.Count > 0) = (ResultParent = 0) then
    begin
      Num1 := StrToFloat(TeCalc.Text);
      Operacao:= 'Soma';
      TeCalc.Text:= EmptyStr;
    end
  else if (TeCalc.Lines.Count > 0) and (ResultParent <> 0) then
    begin
      Operacao:= 'Soma';
      TeCalc.Text:= EmptyStr;
    end
  else
    begin
      ShowMessage('Insira um numero');
    end;
end;

procedure TfrmCalc.BtnSubtraiClick(Sender: TObject);
begin
  if (TeCalc.Lines.Count > 0) and (ResultParent = 0) then
    begin
        Num1 := StrToFloat(TeCalc.Text);
        Operacao:= 'Subtrai';
        TeCalc.Text:= EmptyStr;
    end
  else if (TeCalc.Lines.Count > 0) and (ResultParent <> 0) then
    begin
      Operacao:= 'Subtrai';
      TeCalc.Text:= EmptyStr;
    end
  else
    begin
      ShowMessage('Insira um numero');
    end;
end;

procedure TfrmCalc.BtnMultiplicaClick(Sender: TObject);
begin
  if (TeCalc.Lines.Count > 0) and (ResultParent = 0) then
    begin
        Num1 := StrToFloat(TeCalc.Text);
        Operacao:= 'Multiplica';
        TeCalc.Text:= EmptyStr;
    end
  else if (TeCalc.Lines.Count > 0) and (ResultParent <> 0) then
    begin
      Operacao:= 'Multiplica';
      TeCalc.Text:= EmptyStr;
    end
  else
    begin
      ShowMessage('Insira um numero');
    end;
end;

procedure TfrmCalc.BtnDividiClick(Sender: TObject);
begin
  if (TeCalc.Lines.Count > 0) and (ResultParent = 0) then
    begin
      Num1 := StrToFloat(TeCalc.Text);
      Operacao:= 'Dividi';
      TeCalc.Text:= EmptyStr;
    end
  else if (TeCalc.Lines.Count > 0) and (ResultParent <> 0) then
    begin
      Operacao:= 'Dividi';
      TeCalc.Text:= EmptyStr;
    end
  else
    begin
      ShowMessage('Insira um numero');
    end;
end;

procedure TfrmCalc.BtnIgualClick(Sender: TObject);
begin
  Calcula('=');
end;

procedure TfrmCalc.BtnOnOfClick(Sender: TObject);
begin
  DesativaCalc(True);
  TeCalc.Color := clSkyBlue;
  Num1:= 0;
  Num2:= 0;
  Resultado:= 0;
  TeCalc.Clear;
end;

procedure TfrmCalc.BtnofClick(Sender: TObject);
begin
  TeCalc.Color := clNone;
  TeCalc.Clear;
  DesativaCalc(False);
end;

procedure TfrmCalc.BtnVirgulaClick(Sender: TObject);
begin
if TeCalc.Lines.Count > 0 then
    DigitaNumero(BtnVirgula.Caption);
end;

procedure TfrmCalc.BtnApUltClick(Sender: TObject);
begin
if (Num1 = 0)then
  TeCalc.Clear;

if(Num1 <> 0)then
  TeCalc.Clear;
end;

procedure TfrmCalc.BtnPorcentoClick(Sender: TObject);
begin
  Operacao2 := 'porcentagem';
  Calcula('%');
end;

procedure TfrmCalc.BtnRaizClick(Sender: TObject);
begin
  Operacao2 := 'Raiz';
  Calcula('.');
end;

procedure TfrmCalc.MenuExibirCientificaClick(Sender: TObject);
begin
  LabelRadial.Left :=4;
  LabelRadial.Top := 78;
  frmCalc.Width := 575;
  MenuExibirCientifica.Checked:= True;
  MenuExibirPadrao.Checked := False
end;

procedure TfrmCalc.MenuExibirPadraoClick(Sender: TObject);
begin
  LabelRadial.Left := 656;
  LabelRadial.Top := 300;
  frmCalc.Width := 294;
  MenuExibirPadrao.Checked := True;
  MenuExibirCientifica.Checked:= False

end;

procedure TfrmCalc.BtnMeMaisClick(Sender: TObject);
begin
if (TeCalc.Lines.Count > 0) then
    begin
        Memoria := StrToFloat(TeCalc.Text);
        LabelMemoria.Left :=45;
        LabelMemoria.Top := 78;
    end
  else
    begin
      ShowMessage('Insira um numero');
    end;

end;

procedure TfrmCalc.BtnMRClick(Sender: TObject);
begin
    TeCalc.Text := FloatToStr(Memoria)
end;

procedure TfrmCalc.BtnMeMenusClick(Sender: TObject);
begin
  Memoria := 0;
  LabelMemoria.Left := 656;
  LabelMemoria.Top := 414;
end;

procedure TfrmCalc.MenuEditarCopiarClick(Sender: TObject);
begin

  CopiaCola:= TeCalc.Text;
end;

procedure TfrmCalc.Btnele2Click(Sender: TObject);
begin
  Operacao2 := 'Elevado2';
  Calcula('ele2');
end;

procedure TfrmCalc.BtnEle3Click(Sender: TObject);
begin
  Operacao2 := 'Elevado3';
  Calcula('ele3');
end;

procedure TfrmCalc.BtnEleNClick(Sender: TObject);
begin
 if (TeCalc.Lines.Count > 0) then
    begin
      Num1 := StrToFloat(TeCalc.Text);
      Operacao:= 'ElevaN';
      TeCalc.Text:= EmptyStr;
    end
  else
    begin
      ShowMessage('Insira um numero');
    end;
 Operacao2 := 'ElevadoN';
end;

procedure TfrmCalc.BtnCosClick(Sender: TObject);
begin
  Operacao2 := 'Cosseno';
  Calcula('Cos');
end;

procedure TfrmCalc.BtnSinClick(Sender: TObject);
begin
  Operacao2 := 'Seno';
  Calcula('Sin');
end;

procedure TfrmCalc.BtnTanClick(Sender: TObject);
begin
  Operacao2 := 'Tangente';
  Calcula('Tan');
end;

procedure TfrmCalc.MenuExibirColarClick(Sender: TObject);
begin
  TeCalc.Text := CopiaCola;

end;

procedure TfrmCalc.MenuEditarSalvarClick(Sender: TObject);
begin
  if ((Operacao2 = 'porcentagem') and (Operacao = 'Soma')) or ((Operacao2 = 'porcentagem') and (Operacao = 'Subtrai'))
  or ((Operacao2 = 'porcentagem') and (Operacao = 'Dividi')) or ((Operacao2 = 'porcentagem') and (Operacao = 'Mutiplica'))  then
    TeSalvar.Text := FloatToStr(Num1)+' '+Operacao+' '+FloatToStr(Num2)+'%'+' '+BtnIgual.Caption+' '+FloatToStr(Resultado)

  else if (Operacao = 'Soma') or (Operacao =  'Subtrai') or (Operacao = 'Dividi') or (Operacao = 'Multiplica') then
    TeSalvar.Text := FloatToStr(Num1)+' '+Operacao+' '+FloatToStr(Num2)+' '+BtnIgual.Caption+' '+FloatToStr(Resultado)

  else if Operacao2 = 'Raiz'then
    TeSalvar.Text := Operacao2 +' De '+FloatToStr(Num1)+' '+BtnIgual.Caption+' '+FloatToStr(Sqrt(Num1))

  else if Operacao2 = 'Elevado2'then
    TeSalvar.Text := FloatToStr(Num1)+' Elevado ao Quadrado '+BtnIgual.Caption+' '+FloatToStr(Sqr(Num1))

  else if Operacao2 = 'Elevado3'then
    TeSalvar.Text := FloatToStr(Num1)+' Elevado ao Cubo '+BtnIgual.Caption+' '+FloatToStr(Resultado)

  else if Operacao = 'ElevaN'then
    TeSalvar.Text := FloatToStr(Num1)+' Elevado a '+FloatToStr(N2)+' '+BtnIgual.Caption+' '+FloatToStr(Resultado)

  else if Operacao2 = 'Cosseno'then
    TeSalvar.Text := 'Cosseno de '+FloatToStr(Num1)+' '+BtnIgual.Caption+' '+FloatToStr(Resultado)

  else if Operacao2 = 'Seno'then
    TeSalvar.Text := 'Seno de '+FloatToStr(Num1)+' '+BtnIgual.Caption+' '+FloatToStr(Resultado)

  else if Operacao2 = 'Tangente'then
    TeSalvar.Text := 'Tangente de '+FloatToStr(Num1)+' '+BtnIgual.Caption+' '+FloatToStr(Resultado)

  else
    begin
    ShowMessage('Sem Cauculo nenhum para salvar');
    end;
  ShowMessage('Salvo com Sucesso');
  TeSalvar.Lines.SaveToFile('Cauculos_salvos.txt');
end;

procedure TfrmCalc.MenuEditarAbrirClick(Sender: TObject);
begin
 TeSalvar.Lines.LoadFromFile('Cauculos_salvos.txt');
 if MessageDlg('Deseja usar o resultado de: '+TeSalvar.Text,mtConfirmation,[mbYes,mbNo],0)= mrYes then
 TeCalc.Text:= Copy(TeSalvar.Text, Pos('=', TeSalvar.Text)+1 , length(TeSalvar.Text));
end;

procedure TfrmCalc.Sobre1Click(Sender: TObject);
begin
  PainelSobre.Top := 48;
  PainelSobre.Left := 8;
  PainelSobre.Active := True;
  Panel3.Top := 344;
  Panel3.Left:= 8
end;

procedure TfrmCalc.BtnOkSobreClick(Sender: TObject);
begin
 PainelSobre.Top := 232;
 PainelSobre.Left := 1128;
 PainelSobre.Active := False;
 Panel3.Top := 232;
 Panel3.Left:= 1128
end;

procedure TfrmCalc.BtnLogClick(Sender: TObject);
begin
  Calcula('Log');
end;

procedure TfrmCalc.BtnInClick(Sender: TObject);
begin
  Calcula('In');
end;

procedure TfrmCalc.BtnExpClick(Sender: TObject);
begin
 Calcula('EXP');
end;

procedure TfrmCalc.BtnFechaParentesClick(Sender: TObject);

begin
 {for  teste:= length('-') to 1 do
 begin
 ShowMessage('funfa');
 end;}
end;

procedure TfrmCalc.BtnMaisMenosClick(Sender: TObject);
begin
  if (TeCalc.Lines.Count = 0)  then
    DigitaNumero('-')
  else if (TeCalc.Text = '-') then
    begin
        TeCalc.Text:= EmptyStr;
        DigitaNumero('');
    end
  else if (TeCalc.Lines.Count>0) AND (pos('-',TeCalc.Text)>=1)  then
    begin
        TeCalc.Text:= StringReplace(TeCalc.Text,'-', '',[rfIgnoreCase]);
    end
  else if (TeCalc.Lines.Count>0) AND (pos('',TeCalc.Text)>=1)  then
    begin
        TeCalc.Text:= StringReplace(TeCalc.Text,'', '-',[rfIgnoreCase])
    end
  else
      TeCalc.Text:= '-'+ TeCalc.Text



end;

procedure TfrmCalc.BtnAbreParentesesClick(Sender: TObject);
begin
Calcula('=');
ResultParent := StrToFloat(TeCalc.Text) ;
TeCalc.Text := '('+FloatToStr(Num1)+' '+Operacao+' '+FloatToStr(Num2)+')';
end;

procedure TfrmCalc.BtnRaiz3Click(Sender: TObject);
var t : Double;
var i : Integer;
var n : Integer;
begin
{t:= 27;
while resultado2 =0
   begin
  Resultado := t/i;
  resultado:= Resultado/i ;
  Resultado2:= Resultado/i;

  end;}
end;

end.

