# Agro - Linha Datasul - GGP - Programação de Cobrança Contratos de Venda

7 de abril de 2025 às 14:27

![time.png](./imagens/27ee3fce17ad1841.png) Tempo aproximado para leitura: **00:02:25 min

**Dúvida**
Como ocorre a **Programação** de Cobrança para**Contratos de Venda** no programa **GG2035 - Programação Cobrança Contrato Venda**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para**Contratos Fixo **em **moeda Real** **não **será necessário **Programação de Cobrança** , visto que o **Preço** e a data de pagamento já estão determinadas, ou seja, as **Notas Fiscais** faturadas já estão com o **Valor Final Fixado** e o título gerado já foi gerado com espécie de **Cobrança**.

A programação de **Cobrança**somente **será necessária em uma das seguintes situações:

  * Forma de Pagamento Cadência.

  * Tipo de Preço a Fixar

  * Tipo de Preço Fixo e Moeda do **contrato diferente **da moeda  _**corrente**_.


Nestes 3 casos, no momento do faturamento **não **é possível determinar a data exata de vencimento que o produtor/cliente fará o pagamento, e também no caso de tipo de preço a fixar, não está determinado o valor exato, pois o faturamento foi realizado com um preço de pauta.

Portanto será necessário um processo adicional ao faturamento, que é a função **GG2035 - Programação Cobrança Contrato Venda**.
A programação de cobrança irá ocorrer quando já estiver **determinada** a **data** de **vencimento** e o **valor** a ser cobrado.

Nesta forma, a** natureza de operação informada **para a geração do pedido de venda, e consequentemente o faturamento, deverá estar parametrizada para **Gerar Duplicatas** e possuir a **Espécie de Pré-cobrança** para o título, conforme parâmetro informado no **GG1005 - Parâmetros Grãos** , e o Tipo de Receita **Fora Fluxo,** conforme este mesmo parâmetro.

O prazo de pagamento, nestas situações dependerá da data que for realizada a programação de cobrança. A condição de pagamento informada no registro do negócio por intermédio do Trade Slip, e replicada para o contrato, será utilizada para definir a data de vencimento na programação de cobrança, que será a Data Base da programação **mais **o prazo definido na primeira parcela da condição de pagamento. Caso o usuário possuir permissão de **Alterar Data de Vencimento** no **GG1012 - Permissão Usuários** , a data sugerida poderá ser alterada pelo usuário da programação de cobrança.

Quando o tipo de preço for **a Fixar** , a programação de cobrança, deve ocorrer **após **a fixação de preço.

Ao confirmar a programação da cobrança, serão criados movimentos no contrato referente a cobrança e **os títulos referentes ao faturamento** , com **Espécie de Pré-cobrança** , **serão** **baixados** e será **criado** um **novo** título com o**valor total da programação de cobrança e com Espécie de Cobrança** para o título, conforme parâmetro informado no **GG1005**.

O estorno da programação de cobrança pode ser feito na função **GG2039 - Estorno Programação de Cobrança Contrato Venda**.

Quando há diferença entre o valor faturado e o valor fixado, será possível acompanhar por intermédio do relatório **GG2040 - Pendências Fiscais Venda** , as pendências de emissão de notas fiscais para **complemento de** **preço **a serem realizadas na função **FT4003 - Cálculo de Notas Fiscais** , ou título de **nota de crédito** informado no **Contas a Receber**.
Após a emissão da nota de complemento é necessário executar a função **GG2038 - Encontro Contas Contrato Venda** , para o que título gerado pela nota de complemento de preço, seja baixado na programação de cobrança que originou a pendência da nota de complemento.
