# Cross Segmentos - Linha Datasul - NFE - Rejeição 697 - Alíquota interestadual do ICMS com origem diferente do previsto para alíquota de 7% ou 12%

31 de maio de 2024 às 10:19

_![time.png](../imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Ocorrência**
**A**SEFAZ** retorna a Rejeição 697 - Alíquota interestadual do **ICMS** com origem diferente do previsto para alíquota de **7%** ou **12%** para o**XML** da**NFe - Nota Fiscal Eletrônica**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** A **SEFAZ - Secretaria da Fazenda** retorna esta rejeição se foi informada alíquota interestadual,  _Tag_ **pICMSInter** , com **7%** ou **12%** e a origem da mercadoria difere de produto nacional, ou seja, a  _Tag_ **orig** foi gerada com valor **1** ,**2** , **3** ou**8** , que são origens com conteúdo importado.

**Solução**
**Como aplicou a alíquota de**ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** como **7**%** ou **12%** , a origem do item deve obrigatoriamente ser de produto nacional.

Para gerar o código de origem do item, o Sistema verifica primeiro o programa **CD0147 - Manutenção Itens x Estab Faturamento**. Se não tiver valor informado no campo **Origem** , então busca a informação do programa **CD0903 - Atualização Itens Faturamento** , pasta **Inf Complem**.

Desta forma, altere a informação do campo **Origem** em um dos programas citados acima e gere novamente a nota fiscal. Como a informação fica gravada na tabela do item da nota fiscal, é necessário inutilizar a nota rejeitada e gerar uma nova.

![01.jpg](../imagens/ef3897aaae4e81c7.jpg)

![02.jpg](../imagens/a306fb49ae9655a8.jpg)

Se a alíquota de **ICMS** não deve ser aplicado **7%** ou**12%** , então reveja os cadastros das alíquotas do **ICMS** , para verificar qual programa está com a informação indevida.

**Saiba mais**
Para mais informações acerca da busca da alíquota do **ICMS** , gentileza acessar o  _link_ : [DS - MFT - Busca da alíquota de ICMS no cálculo da nota fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/DS%20-%20MFT%20-%20Busca%20da%20al%C3%ADquota%20de%20ICMS%20no%20c%C3%A1lculo%20da%20nota%20fiscal>)
