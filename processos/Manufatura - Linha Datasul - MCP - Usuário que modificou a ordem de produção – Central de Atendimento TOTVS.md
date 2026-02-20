# Manufatura - Linha Datasul - MCP - Usuário que modificou a ordem de produção

13 de maio de 2025 às 15:28

![time.png](./imagens/72e7f2f944dbff7e.png) Tempo aproximado para leitura: **00:01:00 min** _
_**
**Dúvida**
**Como identificar qual**usuário** modificou a **ordem de produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**É possível consultar qual usuário realizou a**última alteração** na ordem de produção, assim como, a data desta alteração no programa **CD9070 - Ordens Produção** aba **Pág. 3** nos campos **Data Última Alteração** e **Usuar Ult Alt:**

![](./imagens/f092fca4f1052e46.png)

Ao criar a ordem, será gravado o usuário de criação. Porém qualquer alteração que ocorrer após isso, a informação será substituída pelo usuário responsável pela última modificação.

Também é possível monitorar alterações na ordem de produção e em determinados campos utilizando a ferramenta **Audit Trail**. No exemplo abaixo, foi habilitado o monitoramento para o estado da ordem, selecionando a tabela **ord-prod** e o campo **estado** :

![](./imagens/016e917be62b9b70.png)

Com isso, será gravado o histórico de todas as alterações que poderão ser verificadas nas consultas e relatórios da ferramenta. Exemplo da ordem 1.500.000 que teve o estado alterado de **5 - requisitada** , para **8 - terminada** :

![](./imagens/7b4a6a1c472496bd.png)

**Saiba mais**
Informações sobre o**Audit Trail** podem ser verificadas no artigo: [Framework - Linha Datasul - FRW - Ativação do Audit Trail](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025302252>)
