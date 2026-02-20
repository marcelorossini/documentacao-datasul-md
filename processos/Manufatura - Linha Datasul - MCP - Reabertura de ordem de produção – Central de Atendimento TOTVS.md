# Manufatura - Linha Datasul - MCP - Reabertura de ordem de produção

4 de outubro de 2024 às 11:29

![time.png](./imagens/6735c172961d41e4.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Qual o procedimento para reabertura de uma ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Para reabrir uma ordem de produção, é necessário verificar qual seu **Estado** atual no programa **CD9070 - Ordens de produção**. Se a ordem estiver:

  * **Finalizada** : deve-se acessar o programa **CP0301** \- **Manutenção ordem de produção** , clicar em **Alterar** e no campo **Estado** , escolher a opção **Iniciada**.


  * **Terminada:** poderá ser reaberta pelo programa **CS0302 - Ordens produção** desmarcando a opção **Ordem Terminada**.

    * Se a ordem estiver como**Valorizada** , conforme programa**CD9070** aba **Pag. 3** , _flag_**Ord Valorizada** selecionado, será necessário reabrir o período calculado através do módulo de **Estoque** , para então reabrir a ordem no programa **CS0302** , desmarcando o _flag_ de **Ordem Terminada** , onde seu estado será retornado para **Iniciada** no programa **CP0301**.


**Saiba mais**
Programas que deverão ser executados para reabertura de período no Estoque: [Cross Segmentos - Linha Datasul - MCE - Como efetuar a reabertura de período no estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027301211>)
Possíveis estados de uma ordem de produção: [Manufatura - Linha Datasul - MCP - Estados de uma ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025774092>)
