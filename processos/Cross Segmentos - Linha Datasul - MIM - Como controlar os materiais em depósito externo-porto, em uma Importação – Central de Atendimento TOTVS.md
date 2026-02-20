# Cross Segmentos - Linha Datasul - MIM - Como controlar os materiais em depósito externo/porto, em uma Importação

9 de março de 2022 às 13:57

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Como controlar os materiais em depósito externo/porto em uma importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O controle de materiais em depósito externo/porto em uma importação serve para operacionalizar, via **controle de materiais em poder de terceiros** , o controle das mercadorias importadas e depositadas fora da empresa.

**Procedimentos** :

Todo o processo é semelhante a uma operação triangular de beneficiamento descrito no manual de referência do módulo do **Recebimento**.

A nota fiscal de entrada é digitada no **RE1001 - Recebimento de Materiais** como uma compra normal. No momento de digitar os itens informa-se uma conta, de preferência a de material em poder de terceiros, assim o produto é requisitado - **REQ - Requisição,** para esta. Esta requisição serve para que o estoque não seja aumentado, pois a mercadoria ainda não deu entrada, ao mesmo tempo cria-se um saldo devedor na conta informada. A requisição para a conta contábil informada será efetuada de acordo com o preço médio do item no período.

Isto permite atualização de forma automática dos módulos de **Contas a Pagar** e de **Obrigações Fiscais**. O custo do item também estará correto, pois foi atualizado no momento da entrada da nota do fornecedor.

Na sequência deve ser implantado saldo em poder de terceiros através do programa **RE0407 -** **Implantação de Saldo em Poder de Terceiros** em nome do emitente da nota de remessa efetiva das mercadorias. Esta transação deve ser do tipo **Beneficiamento**. A data de emissão do documento deve ser igual à data de transação da nota fiscal de compra do produto.

Quando a mercadoria vier do porto a nota deverá ser digitada no **Recebimento** com natureza de operação de **Entrada** **de** **Beneficiamento** no **CD0606 - Natureza de Operação**. Ao ser solicitada a nota de saída, deve ser informado os dados digitados durante a implantação do saldo em poder de terceiros.

Neste momento, como **Conta Transitória** da nota fiscal, deve ser utilizada a mesma conta informada para requisição dos itens, conforme citado acima. Se tiver sido utilizada a conta de beneficiamento, esta será sugerida automaticamente.
