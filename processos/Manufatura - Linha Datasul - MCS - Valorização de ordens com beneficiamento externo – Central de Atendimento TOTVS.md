# Manufatura - Linha Datasul - MCS - Valorização de ordens com beneficiamento externo

24 de junho de 2024 às 17:29

![time.png](./imagens/8e22344102436d08.png) Tempo aproximado para leitura: **00:03:00 min _
_**
**Dúvida**
**Como ocorre a valorização de ordens de produção com beneficiamento externo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O **beneficiamento externo** ocorre quando se necessita enviar algum componente para terceiros efetuarem um processo de transformação.

Na estrutura de produto a seguir, devem-se enviar para o fornecedor os itens **B** e **C** que deverão ser transformados no produto **A**. Para isto é necessário uma ordem de produção do item **A** do tipo **externa**. Esta será informada no módulo de **recebimento** , quando do preenchimento da nota de remessa para beneficiamento. Quando ocorrer a atualização da nota, os itens **B** e **C** darão saída dos respectivos estoques, permanecendo em **saldo de terceiros**.

![mceclip0.png](./imagens/29d72e4f68a28243.png)

Quando ocorrer o retorno de beneficiamento o respectivo beneficiador retorna fisicamente o produto **A** , sendo que simbolicamente são retornados os componentes **B** e **C** aos mesmos custos de seu envio. Automaticamente, os componentes darão **baixa do saldo em terceiro** e darão **entrada no saldo em estoque.**

Para que ocorra a entrada no estoque do produto acabado **A** com os respectivos custos, será necessário efetuar o reporte de produção desta ordem, de forma que todos os custos debitados contra a ordem serão absorvidos pelo produto acabado **A**. Neste processo, como está informado o número da ordem de produção na nota de retorno de beneficiamento, automaticamente as matérias-primas darão entrada no estoque, baixando o saldo em poder de terceiros, e na sequência serão **requisitados contra a ordem de produção** caracterizando o consumo destas. Caso o beneficiador fature os seus serviços prestados e/ou materiais agregados, estes custos virão como nota fiscal de serviços prestados e nota fiscal de venda para material agregado. Vale salientar que ambas as notas terão o número da respectiva ordem de produção, gerando débitos nesta.

Para que ocorra a entrada no estoque do produto acabado **A** com os respectivos custos, será necessário efetuar o reporte de produção desta ordem relacionada ao processo de beneficiamento de forma que todos os custos debitados contra a ordem sejam absorvidos contra o produto acabado **A**.
