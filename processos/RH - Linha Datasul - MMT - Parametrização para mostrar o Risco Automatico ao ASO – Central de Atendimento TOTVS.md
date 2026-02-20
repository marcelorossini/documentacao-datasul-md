# RH - Linha Datasul - MMT - Parametrização para mostrar o Risco Automatico ao ASO

28 de janeiro de 2026 às 12:43

![time.png](./imagens/6dd01838362b2bc7.png) Tempo aproximado para leitura: **00:01:00 minuto**

**Dúvida**
Como proceder para que o **agente de risco** seja apresentado de forma automática no **ASO**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
Para que o **agente de risco** seja apresentado de forma automática no **ASO - Atestado de Saúde Ocupacional,** realize os seguintes passos:

1\. No programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta**Parâmetros** , selecionar a opção **Risco Padrão ASO.**

![](./imagens/2c79aa85b1724a01.png)

2\. No programa**ST0005 - Manutenção Controles Por Agente** , ao realizar** o cadastro do agente de risco, o campo **Padrão Impressão ASO** deverá estar assinalado para indicar que o agente informado será considerado quando da impressão do **ASO - Atestado de Saúde Ocupacional**.

![](./imagens/c538411fe09f7de0.png)

3\. O **agente de risco** deverá estar relacionado ao **grupo homogêneo** que o funcionário pertence no programa **ST0020 - Composição do Ambiente** , e com a respectiva**fonte geradora**.

![](./imagens/b2cf0e22938d8cb3.png)

4\. Desta forma, o agente de risco será apresentado de forma automática no **ASO** no programa **MT0726 - Atestado Médico - ASO**

![](./imagens/20f3900415c1b2bc.png)

![](./imagens/5f83c883542d43aa.png)

**Importante**
Em **ASO** do tipo **Demissional** , o Sistema valida a data término da exposição dos agentes de riscos, e se a **data de geração** do **ASO** for posterior a data de exposição dos riscos, se faz necessário realizar o relacionado dos agentes de riscos de forma manual.
Ou seja, selecionar o parâmetro **Mostrar Todos os Riscos** , e clicar no botão **check** , e selecionar os riscos desejados, e com o uso do botão da**seta para a direita** , vincular os riscos ao **ASO** **demissional**.
