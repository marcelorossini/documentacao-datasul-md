# Cross Segmentos - Linha Datasul - MRE - Valores na integração Recebimento com BGC

25 de novembro de 2022 às 15:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:48 min
**
Dúvida**
**Quais são os valores utilizados na integração do**Recebimento** com **BGC - Módulo Execução Orçamentária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Solução**
**Na**atualização** da **nota** **fiscal** no programa **RE1001 - Manutenção** **Documentos** o **valor** integrado com módulo de **BGC** **não** será o valor exato da nota que está no **RE1001** quando a nota fiscal possui item de controle total e sim o **preço médio** do item **multiplicado** pela quantidade do item da nota fiscal.

Essa situação sempre irá ocorrer para itens com o tipo de **controle** **contábil** igual à **Total** , pois, para ocorrer esse empenho será considerada a **conta informada nos documentos** (cotação, pedido, NF).

O recebimento sempre que recebe um item e o mesmo tem uma conta contábil informada irá gerar uma**REQ - Requisição** no **Estoque** que é **valorizada** ao **médio** no **estoque** , porém como o período em questão **não** possui **preço médio calculado** para o período em questão o sistema busca o **último** **médio** **conhecido**. Dessa forma, o **empenho ficará diferente do valor da nota fiscal** , ou seja, o Empenho gerado no **BGC** será com base no valor do médio do item, no entanto, no valor do mês anterior.

Caso o valor não esteja de acordo, será necessário verificar se o **último** **preço** **médio** **conhecido** do **item** está correto.
Para consulta do preço médio do item poderá ser utilizado o programa **CE0847 - Consulta Preço Médio Estabelecimento**.
