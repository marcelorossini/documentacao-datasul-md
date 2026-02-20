# Cross Segmentos - Linha Datasul - MIM - Regra para sugestão da Alíquota do IPI no programa IM0060

12 de abril de 2022 às 14:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:39 min**
**
**Dúvida**
**Qual a regra para sugestão da**Alíquota** **do IPI** no programa **IM0060 - Cotação do Item de Importação**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Caso o estabelecimento da**ordem de compra** que está sendo cotada estiver parametrizado na rotina **IM0000 - Parâmetros de Importação** para cotar o **IPI - Imposto sobre Produtos Industrializados** automaticamente, o campo **Alíquota do IPI** fica desabilitado pois, como o **IPI** será calculado automaticamente pelo módulo de **Importação** , conforme parametrização do Sistema nas rotinas de despesas e impostos de importação, este campo não necessita mais ser informado, evitando a duplicidade de seu valor.

Referente ao campo **Alíquota do IPI** :**
**Este campo exibe a alíquota do**Imposto de Produtos Industrializados - IPI** definida para o item no momento da implantação do item na cotação. A alíquota padrão sugerida é calculada conforme os seguintes dados informados:

  * Se o estabelecimento da **ordem de compra** que estiver sendo cotada foi parametrizado para cotar automaticamente o valor do **IPI** , **IM0000 - Parâmetros de Importação** deve-se assumir esta alíquota como zero.


  * Se o estabelecimento da **ordem de compra** que estiver sendo cotada foi parametrizado para não cotar automaticamente o valor do**IPI** , **IM0000 - Parâmetros de Importação** e, se o regime estiver zerado **CD2578** **\- Manutenção País de Origem x Alíquotas** , a alíquota do **IPI** deverá receber o mesmo dado já informado anteriormente na cotação do item.


  * Se o estabelecimento da **ordem de compra** que estiver sendo cotada foi parametrizado para não cotar automaticamente o valor do **IPI** , se o regime não estiver zerado, se o parâmetro **IPI Especial** na rotina **CD2578 -**Manutenção País de Origem x Alíquotas** , estiver marcado, se no regime foi informado pelo usuário uma natureza de operação diferente de branco e, a alíquota deste regime para este imposto estiver zerada, a alíquota a ser assumida será a alíquota do **CD0603 - Manutenção Classificação Fiscal** caso o item for **débito direto**. Se o item não for **débito direto** , a alíquota padrão será a informada para o item.


  * Se o estabelecimento da**ordem de compra** que estiver sendo cotada foi parametrizado para não cotar automaticamente o valor do **IPI** , **IM0000** **\- Parâmetros de Importação** , se o regime não estiver zerado, se o parâmetro **IPI Especial** na rotina **CD2578 -**Manutenção País de Origem x Alíquotas** estiver marcado, se a alíquota deste regime para este imposto não estiver zerada, a alíquota a ser assumida na cotação será a alíquota do **IPI** informada no regime **CD2578 -**Manutenção País de Origem x Alíquotas**.


  * Se o estabelecimento da**ordem de compra** que estiver sendo cotada foi parametrizado para não cotar automaticamente o valor do **IPI** , **IM0000** **\- Parâmetros de Importação** , se o regime não estiver zerado **CD2578 -**Manutenção País de Origem x Alíquotas** , se o novo parâmetro **IPI Especial** no **CD2578** não estiver marcado, a alíquota do **IPI** será a alíquota já informada na cotação do item.


É importante destacar que, caso a **Alíquota do** **IPI** seja alterada nesta rotina, o **preço da mercadoria** na rotina de **Cotações** é**recalculado**.
