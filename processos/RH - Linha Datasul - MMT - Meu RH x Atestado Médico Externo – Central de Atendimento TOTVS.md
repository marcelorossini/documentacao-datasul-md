# RH - Linha Datasul - MMT - Meu RH x Atestado Médico Externo

24 de outubro de 2024 às 08:42

![time.png](./imagens/8363de3fce8d71f0.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Os atestados médicos aprovados no**MEU RH** , são considerados no **Datasul HCM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12
**
Solução
** Os atestados médicos lançados e aprovados no Sistema **Meu RH** serão considerados no **Datasul HCM** , nos módulos **Medicina do Trabalho** e**Folha de** **Pagamento**.

Os atestados médicos serão apresentados nos programas**MT0728 – Atendimento Médico** , na pasta **Atest. Ext** , e também, no programa **FP1600 – Manutenção Histórico de Situações**.

Para que ocorra a integração com o módulo de **Medicina do Trabalho** , será necessário parametrizar os seguintes programas:

  * **FP0003 – Manutenção Parâmetro global** , na pasta **Módulos** , selecionar os parâmetros:
**Folha Pagamento**
**Segurança Trabalho**
**Medicina Trabalho**


  * **MT0004 – Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** , selecionar os parâmetros:
**Integra Medicina Trabalho**
**Integra Segurança Trabalho**
**Atualiza Afast FP

**
  * **MT0004 – Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** , clicar no botão **Afast Medic**.
No programa **MT0004A – Manutenção Afastamentos Medic Trab** , através do botão da **seta para baixo** , relacionar as situações de afastamentos que serão consideradas no módulo de**Medicina do Trabalho**.
