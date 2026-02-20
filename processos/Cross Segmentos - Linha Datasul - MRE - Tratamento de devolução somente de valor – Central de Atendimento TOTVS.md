# Cross Segmentos - Linha Datasul - MRE - Tratamento de devolução somente de valor

7 de novembro de 2022 às 15:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:22 min**
**
**Dúvida**
**Como é o tratamento de devolução somente de valor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O **Recebimento** trata a devolução ou movimentação, somente de valor, mas nesse caso, após informar a nota de venda, **origem** , o usuário deve zerar o campo **Qtde à Devolver** no**RE1001E2 - Item** , porém, deve informar valor no campo **Preço Total** no **RE1001E2.**

Com relação à grade contábil para devolução somente de valor, são contabilizados os impostos, conforme abaixo:

\- Valores de**IPI - Imposto sobre Produtos Industrializados** e**ICMS - Imposto sobre Circulação de Mercadorias e Serviços.

** Débito:
Conta de estorno do **ICMS/IPI** cadastrada no estabelecimento - **CD0602 - Manutenção Estabelecimento**.

Crédito:
Conta de despesa de **ICMS/IPI** do**Faturamento - CD0309 - Manutenção Contas Faturamento.

** \- Valores de**PIS - Programa de Integração Social** e**COFINS - Contribuição para Financiamento da Seguridade Social.

** Débito:
Contas cadastradas no estabelecimento - **CD0403 - Manutenção Estabelecimentos**.

Crédito:
Contas de despesa do **Faturamento** \- **CD0309 - Manutenção Contas Faturamento**.

Para esse tipo de nota é utilizada a conta de saldo do item **Débito Direto** , item **branco** , para contabilização dos impostos. Essa conta é buscada no cadastro **CE0110 - Manutenção Contas Contabilização** de acordo com o **estabelecimento** de entrada da nota, **depósito** e **grupo de estoque** informado no programa, CD0138 - Manutenção Item Materiais para o item **branco**.

Caso não exista conta de saldo para o relacionamento acima, basta incluir um novo registro no programa **CE0110** informando uma conta de saldo no estoque.

A nota de devolução de cliente somente de valor não vai contabilizar se:
\- A nota de saída possui item **débito direto** ;
\- A nota de saída não contabilizou;
\- A nota de saída não teve impostos.

Caso a nota de saída tenha impostos e tenha contabilizado, na devolução será mostrada a grade somente dos impostos.

É a única situação, pela regra de negócio utilizada pelo Sistema, que não mostra a grade contábil no **Recebimento**.

Não é gerado movimentos no estoque apenas de valor, para que o movimento no estoque ocorra é necessário ter quantidade informada.
