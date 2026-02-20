# Manufatura - Linha Datasul - APS - Alterar a FaceLift dos indicadores do Painel de Controle do APS

9 de fevereiro de 2022 às 13:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como alterar**FaceLift** nos indicadores do **DB0201 - Painel de Controle** do **APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12.1.32, 12.1.31.3, 12.1.29.8 e 12.1.28.14

**Solução
** No arquivo **.ini** do ambiente **Datasul** , verificar na sessão **[fonts]** a existência das fontes nas posições 13, 14 e 15. Caso não exista, inserir conforme o exemplo:

**font0=FixedSys
font1=MS Sans Serif, size=8
font2=Courier New, size=8
font3=Courier New, size=8
font4=MS Sans Serif, size=8
font5=MS Sans Serif, size=10
font6=MS Sans Serif, size=8, bold
font7=MS Sans Serif, size=8
font8=MS Sans Serif, size=8
font9=MS Sans Serif, size=8
font10=Tahoma, size=8
font11=Verdana, size=8
**font12=Verdana, size=8, bold**
**font13=MS Sans Serif, size=10
**font14=MS Sans Serif, size=10
**font15=Tahoma, size=24 bold**

Resultado esperado:


![db0201x.png](./imagens/a2ec6db821e45b91.png)
