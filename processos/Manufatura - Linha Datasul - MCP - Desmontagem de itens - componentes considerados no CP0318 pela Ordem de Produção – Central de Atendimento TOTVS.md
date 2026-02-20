# Manufatura - Linha Datasul - MCP - Desmontagem de itens - componentes considerados no CP0318 pela Ordem de Produção

16 de outubro de 2023 às 17:19

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida**
**Quais componentes são considerados no programa**CP0318 - Desmontagem Item** quando feita a desmontagem informando a **OP - Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** O processo realizado na rotina **CP0318** , quando é informada a ordem de produção, efetua a desmontagem do item conforme os movimentos de estoque da ordem, apresentando os componentes que darão entrada no estoque.

Para saber se todos os componentes estão aparecendo corretamente, basta verificar os parâmetros abaixo, pois os componentes apresentados obedecem a essas condições:

  * Serão consideradas apenas ordens do tipo**interna** , **interna/externa** e **externa**.
  * O programa calcula o percentual de devolução do item pai conforme a quantidade reportada, caso seja informado **número de reporte** , ou considera pela **quantidade produzida** da ordem.
  * Serão considerados os movimentos com a espécie diferente de **ACA - Acabado** , **EAC - Estorno Acabado** , **REF - Refugo** , **SOB - Sobra** , **ROP - Refugo por Operação**. Essa informação pode ser consultada no programa **CP0507 - Relacionamentos Ordem.**
  * Se informado o **número de reporte** no programa **CP0318** , serão buscados os movimentos de estoque criados neste reporte.
  * Se **não** for informado o **número de reporte,** mas **marcar** a opção **Todos Movimentos da Ordem** no **CP0318** , pasta **Pag 1** , então o programa considera todos os movimentos, mesmo com número reporte zerado.
  * Se **não** marcar a opção **Todos Movimentos da Ordem** , então vai considerar apenas os movimentos que tiverem número reporte diferente de zero.
  * É montado o saldo de cada componente - item / referência / lote, com exceção do item da ordem, Saídas - Entradas.
  * Mesmo que o item esteja na reserva da ordem, porém não foi requisitado, não será considerado.


**Importante
** Quando for informado o número da **Ordem de Produção** e o item for **Configurado** :

  * É pesquisado o último movimento de **ACA** do item, e o número da ordem deste movimento é guardado.
  * Com este número de ordem são buscados outros movimentos - as requisições dos configurados filhos. As outras requisições seguem o mesmo critério da regra da [Desmontagem de itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021372212-Manufatura-Linha-Datasul-MCP-Desmontagem-de-itens>).
  * Os movimentos de itens configurados são valorizados no médio, por isso não é possível informar os valores para estes itens.
