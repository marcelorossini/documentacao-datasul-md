# Cross Segmentos - Linha Datasul - MRE - IPI - Parametrização para operação com IPI Suspenso

7 de junho de 2022 às 15:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:36 min**
**
**Dúvida**
**Como parametrizar o Sistema para realizar operações com**IPI Suspenso** no**Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Parametrização e resultado do**IPI** **Suspenso por Operação** no**Recebimento** :

Se o fornecedor e o item estiverem marcados como **Suspensão de IPI** e o campo **Somente p/ Trib. Outros** estiver desmarcado, o Sistema terá o mesmo comportamento de antes, ou seja, independente de como estiver configurada a tributação do**Item** e da **Natureza de Operação** , o Sistema automaticamente passará a tributação do item da nota do**Recebimento** para **Outros** e não irá calcular o valor do **IPI - Imposto sobre Produtos Industrializados**.
Programa **CD0401** , aba **Fiscal** , campo **Optante de Suspensão de IPI**
Programa **RE0106** , aba **Dados Gerais** , campo **Suspensão IPI**

![5.jpg](./imagens/252dce10d0eb4070.jpg)

![3.jpg](./imagens/6279aba726b00ea5.jpg)

![3.jpg](./imagens/f827afbf9dbd06e5.jpg)

![4.png](./imagens/c3148707ccd2ceae.png)

![4.jpg](./imagens/4145262586ec5f87.jpg)

Se o fornecedor e o item estiver marcado como **Suspensão de IPI** , e o campo**Somente p/ Trib. Outros** estiver marcado, mas a **Natureza de Operação** estiver configurada com tributação de **IPI** igual à **Tributado** , o valor do **IPI** será calculado e a tributação do item da nota permanecerá como **Tributado**.


![4.jpg](./imagens/c2d551035864c9dc.jpg)

![5.jpg](./imagens/40617c1c89220e0e.jpg)

Ou seja, com a implementação desse novo parâmetro, o Sistema passa a permitir que um mesmo item, para um mesmo fornecedor, possa ser recebido ora com suspensão de **IPI** , ora sem suspensão de **IPI**. Por exemplo, com **Suspenso** **de IPI** em operações de beneficiamento e como **Tributado** de**IPI** em operações de compra.
