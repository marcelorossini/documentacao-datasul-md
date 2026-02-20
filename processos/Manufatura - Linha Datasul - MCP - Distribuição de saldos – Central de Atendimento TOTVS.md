# Manufatura - Linha Datasul - MCP - Distribuição de saldos

27 de setembro de 2024 às 15:38

![time.png](../imagens/caa88cd1cbe2a5ad.png) Tempo aproximado para leitura: **00:03:15 min**

**Dúvida**
**Como realizar a distribuição de saldos no programa**CP0335 - Distribuição diferenças de saldos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** Este programa tem por finalidade fazer o ajuste do saldo em estoque de um determinado item, fazendo **REQ -**Requisições** ou**RRQ - Retorno de Requisições** para as ordens de produção.

Na página de **Digitação** é apresentada a quantidade em **Saldo** do item, saldo atual do Sistema, e pode-se informar a quantidade de **Saldo Ajustado** \- saldo real apurado para o depósito. O programa verificará a diferença entre estes dois saldos fazendo então movimentos de **REQ** , se o saldo ajustado for menor que o saldo, ou **RRQ** se o saldo ajustado for maior que o saldo.

As ordens escolhidas para a geração dos movimentos obedecerão ao parâmetro:

  * **Consumo Teórico** : Serão consideradas ordens de produção que já possuem movimentos de requisição ou retorno de requisição no período válido para o item digitado e que também possuem este item como componente na estrutura do item pai.
  * **Consumo Real** : Serão consideradas ordens de produção que já possuírem movimentos de requisição ou retorno de requisição no período válido para o item digitado, mesmo que este item não esteja na reserva da ordem.


O período válido mencionado acima, compreende as datas do primeiro dia com o médio não calculado e a **Data de Corte** informada na pasta **Parâmetros** deste programa. Salientamos que o saldo apresentado para o item, sempre será para o **Depósito** informado na opção de **Parâmetros** do próprio **CP0335**.

Na página de **Digitação** o botão de **Detalhe** permite a visualização prévia das **ordens de produção** e **quantidades** que serão utilizadas no rateio ** permitindo a manutenção anterior a execução da função.

**Importante**
Os movimentos gerados pelo programa de rateio, **REQ** ou **RRQ** , não serão desfeitos caso a ordem tenha um posterior movimento de **EAC - Estorno do Acabado** , pois estes não estarão diretamente ligados ao movimento de **ACA - Acabado**. Neste caso indica-se utilizar o programa **CE0205** \- **Requisição de Materiais** para realizar o movimento de requisição.

Caso todos os movimentos estejam estornados, ou seja, entradas e saídas do componente para a ordem estejam igual a zero, o programa de distribuição não irá considerar está ordem para rateio.

Observação: Isso só é valido para o **Consumo Real**.

A mensagem de erro **57568 - Sem movimento do componente ABC para OPs entre 01/09/2022 a 05/09/2022** , será exibida quando não há ordens de produção abertas no período selecionado para consumir o saldo que se deseja acertar. Ou seja, ordens **terminadas** não são consideradas para realização do rateio.

Se o rateio utilizado for pelo **Consumo Real** , deve-se verificar se há movimentos de material para o item selecionado na faixa de datas informada. Já se o rateio utilizado for pelo **Consumo Teórico** , deve-se verificar conforme engenharia, quais são os itens fabricados que utilizem o item rateado como componente e se há ordens de produção reportadas para estes itens na faixa de datas informada.

O programa de **Distribuição de Saldo** só funciona para itens que possuem as seguintes espécies de movimentação:

  * **5 - DEV - Devolução**
  * **6 - DIV - Transação Diversa**
  * **7 - DRM - Devolução de Requisição de Material**
  * **25 - REF - Refugo**
  * **28 - REQ - Requisição**
  * **30 - RM - Requisição de Material**
  * **31 - RRQ - Retorno de Requisição**
