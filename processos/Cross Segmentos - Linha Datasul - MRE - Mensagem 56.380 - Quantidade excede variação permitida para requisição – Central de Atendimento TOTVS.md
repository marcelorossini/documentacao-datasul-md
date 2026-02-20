# Cross Segmentos - Linha Datasul - MRE - Mensagem 56.380 - Quantidade excede variação permitida para requisição

28 de setembro de 2023 às 08:03

![time.png](./imagens/f5cc05e15e4aa25b.png) Tempo aproximado para leitura: **00:01:56 min

**Ocorrência**
**Ao incluir o documento no programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem: **56.380 – Quantidade excede variação permitida para requisição. Seq: XX, Item: 00.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre quando a quantidade que está sendo atendida das reservas **mais** a quantidade já atendida das reservas seja maior que a quantidade original **vezes** a variação definida nos parâmetros da produção **dividido por** 100, e esse resultado excede a variação permitida.

**Solução
** Para que a mensagem não ocorra, uma alternativa seria aumentar o percentual de variação para requisição nos parâmetros da produção, no programa **CP0106 - Parâmetros de Controle de Produção.

** Caso seja um retorno de beneficiamento, para gerar corretamente o movimento de requisição para o item filho e o movimento de acabado para o item pai, deve ser verificado se para **item filho** e estabelecimento de entrada da nota, no programa **CD1112 - Itens x Estabelecimentos** , pasta **Produção 2** , o campo **Tipo requisição** deve ser igual a **Transferência**.

Dessa forma o Sistema irá gerar automaticamente a **REQ** (movimento de Requisição) e o **ACA**(movimento de Acabado).

Se este parâmetro estiver como **Normal** , será necessário fazer a nota de retorno do beneficiamento e após a sua atualização, executar o programa **CP0309 - Manutenção de Requisição de Materiais** para atender a quantidade da reserva.

Após essa execução poderá ser lançada a nota do agregado, para a cobrança do serviço e geração do acabado, onde na nota do agregado e cobrança do serviço, poderá ser informada uma ordem de compra tipo beneficiamento, e nessa ordem deverá ser informado o item filho e a quantidade da nota de saída.
