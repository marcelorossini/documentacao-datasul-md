# RH - Linha Datasul - MST - Conceito dos campos limite tolerância e % limite toler no ST0005A

14 de julho de 2025 às 14:17

![relogio.png](./imagens/f6968bcd8ed5436d.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais conceitos dos campos**limite tolerância** e **% limite toler** do programa **ST0005**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Segurança do Trabalho – Versão 12

**Solução**
No programa**ST0005** **\- Manutenção Controles por Agentes** , os dados preenchidos nos campos **Limite Tolerância** e **% Limite Toler** , são utilizados para definir o limite tolerado no ambiente de risco.

Quando a intensidade definida no programa **ST0020** **\- Composição do Ambiente** , for maior ou igual a porcentagem definida no programa **ST0005** , o risco será apresentado no **ASO - Atestado de Saúde Ocupacional** , emitido através do programa **MT0526** **\- Relatório Atestado Médico ASO**.

Regra utilizada na geração do **ASO** : **Intensidade >= (Limite Tolerância * % Limite Toler) / 100.

**Parametrização:
No programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** , selecionar as opções destacadas na imagem:


![](./imagens/97a80c6a09287559.png)

No programa **ST0005A - Inclui/Modifica Agente de Risco** , do respectivo risco, paramatrizar os campos destacados:


![](./imagens/89b429a39e1eb53f.png)


No programa **ST0020C** , na pasta **Agente** do respectivo risco, parametrizar o campo **Intensidade:

** Exemplo 1:**

**

![](./imagens/839cdccd5690b127.png)
[code]
    (25 x 50) /100 = **12,5**
     A intensidade inserida foi **10,00

    ** O agente de risco**2 - Físico** não será considerado no **ASO** pois **está abaixo do nível de ação
    **
[/code]


Exemplo 2:


![](./imagens/aee2370dec9ea286.png)
[code]
    (25 x 50) /100 = **12,5**
     A intensidade foi **95,00
    **
     O agente de risco**2 - Físico s** erá considerado no**ASO** , pois está**dentro do nível de ação**
[/code]

  * Observe que o Sistema marcará automáticamente os campos:**Nível Ação** e **Nivel Ação PPP** no programa **ST0020C**
