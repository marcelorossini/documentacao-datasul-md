# Cross Segmentos - Linha Datasul - MRE - Origem da alíquota de IPI para o módulo de Recebimento

8 de julho de 2021 às 10:51

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:23 min**
**
**Dúvida**
**Qual a origem da alíquota de**IPI - Imposto sobre Produtos Industrializados** para o módulo de **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A origem da alíquota no **RE1001 - Manutenção de Documentos** , é obtida da seguinte forma:

No **RE0101 - Manut. Parâmetros Usuário Recebimento,** aba **Parâmetros 3,** campo **Origem Alíquota IPI** pode-se definir se a origem é **Classificação Fiscal** onde busca o cadastro do **CD0603 - Manutenção Classificação Fiscal** ou se a origem é **Item** onde busca o cadastro do **RE0106 - Manutenção Itens Recebimento.

** Se o item da nota ficou com a **tributação** = **Outros** e no cadastro da classificação no **CD0603** bem como o cadastro do item no **RE0106** , a **tributação** estava igual a **Tributado** é porque no **RE0101** está definido para buscar da classificação fiscal e na classificação a **alíquota** está igual a **0-zero** , ou no item do recebimento a **alíquota** sugerida é **0-zero** , com isso a **tributação** será automaticamente como **Outros**.

No **Recebimento** , o Sistema não vai buscar a **alíquota de** **IPI** da cotação da ordem de compra do item da nota fiscal porque caso o percentual da **alíquota do** **IPI** for definido pela classificação fiscal do item, por exemplo, a **alíquota do** **IPI** será sempre a mesma independente de qual **Fornecedor** e **Estado** esta mercadoria seja adquirida. É para garantir a integridade desta informação que o **Recebimento** utiliza o percentual definido na classificação fiscal, no **CD0603** ou no item, no **RE0106**.

Se os programas de **Compras** também estiverem com as alíquotas corretas, não haverá maneira das informações divergirem do **Recebimento**.

**Importante**
É importante destacar que se for cadastrada uma ordem de compra ou cotação ou pedido para um determinado item, e esse pedido for recebido por intermédio do módulo de **Recebimento** , independente da **origem de IPI** que foi definida por **compras** , será assumido a **alíquota de IPI** do item ou da classificação fiscal.

**Saiba mais
** Em caso de nota com pedido de compra, verificar também o artigo [Cross Segmentos - Linha Datasul - MCC - Origem da alíquota de IPI para o módulo de Compras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036518693>)
