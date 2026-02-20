# Cross Segmentos - Linha Datasul - MRE - Campos de tributação e alíquota de ICMS e IPI desabilitados no item do documento

10 de agosto de 2021 às 08:27

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:27 min

**Dúvida**
**Por qual motivo os campos referentes a**tributação** e **alíquota** de **ICMS** e **IPI** estão desabilitados no **item** do documento no **RE1001B2 - Item Documento**?

![01.png](../imagens/fc3c591c1bebec4f.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Os campos ficam desabilitados porque notas de **Serviço** não possuem os impostos de **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** e **IPI - Imposto sobre Produtos Industrializados**. Estes impostos ficam **habilitados** apenas para notas de**Indústria** , **Comércio** e**Devolução Cliente**.

![1.jpg](../imagens/1ee949e69760add0.jpg)

Assim, passou-se a verificar a **natureza de operação** , ou seja, a mesma deve estar como **Isento** para o **ICMS** e o **IPI** no **CD0606 - Natureza Operação** , pois por se tratar de **notas de serviço** , não pode ter estes impostos.

![03.png](../imagens/b0d38ee9e63faf87.png)

![1.jpg](../imagens/290663d6d3f99590.jpg)

No **Recebimento** é sugerido **Tributado** com o campo desabilitado, sem possibilidade de alterar. Porém, passou a ser considerada a tributação da**natureza de operação**.

Neste caso, quando a **natureza de operação** está parametrizada como **Isento** , mesmo que haja a informação da **alíquota** e no **Recebimento** esteja **Tributado** em tela, **não será tributado** , pois a **tributação** ficará de acordo com a **natureza de operação** e somente será possível verificar após a atualização da nota.
