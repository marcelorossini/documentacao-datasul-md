# Logística - Linha Protheus - GFE - ERP Datasul registrando OCX PSTimer para a execução do programa de Monitor de Integração

16 de setembro de 2021 às 20:46

**_![time.png](./imagens/7f0c569b16a5087a.png)_ **Tempo aproximado para leitura:** 00:01:00 min

Dúvida**
**Como tratar o erro técnico de falta de**OCX** ao executar o programa **CD0433**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** O programa **CD0433 - Monitor de Integração** , utiliza-se da **OCX - O LE Custom Control** da **Progress** , **PsTimer** , logo, se faz necessário que no computador em que for executado o programa, seja feito o registro desta **OCX**.
Para solucionar essa ocorrência, realize os seguintes passos:

  * **SO 64bit:**
    1. Execute o aplicativo do **prompt de comando** e acesse a pasta: **c:/windows/syswow64/cmd.exe**.
    2. Em seguida, registre a **OCX** com o comando: **regsvr32 diretorio/pstimer.ocx**.
    3. Também registre a**dll** **prox.dll** , que fica abaixo da pasta **bin** no diretório de instalação do **Progress. regsvr32 diretorio/prox.dll**.


  * **SO 32bit**
    1. Execute o aplicativo do **prompt de comando** e acesse a pasta: **c:/windows/system32**.
    2. Execute o comando **regsvr32 diretorio/pstimer.ocx**.
    3. Em seguida execute o comando **regsvr32 diretorio/prox.dll**.


**Saiba mais
** Para mais informações acesse o **Manual de Referência do Módulo SIGAGFE** **\- Gestão de Frete Embarcador** que está no _link_ : [Logística - Linha Protheus - GFE - Documentações sobre o SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026531151-MP-GFE-Documenta%C3%A7%C3%B5es-sobre-o-SIGAGFE>)
