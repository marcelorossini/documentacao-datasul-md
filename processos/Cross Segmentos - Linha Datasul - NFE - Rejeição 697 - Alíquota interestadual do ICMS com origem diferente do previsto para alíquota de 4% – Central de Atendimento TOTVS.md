# Cross Segmentos - Linha Datasul - NFE - Rejeição 697 - Alíquota interestadual do ICMS com origem diferente do previsto para alíquota de 4%

23 de agosto de 2024 às 17:37

![time.png](./imagens/1f9f232efd5d98eb.png) Tempo aproximado para leitura:_**_**00:0:30 min** _
**
**_**Ocorrência**
**Como resolver a rejeição 697 - Alíquota interestadual do ICMS com origem diferente do previsto para alíquota de 4%?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Faturamento (MFT) – Todas as versões

**Causa
** A **SEFAZ - Secretaria da Fazenda** retorna esta rejeição se foi informada alíquota interestadual, _Tag_ **pICMSInter** , de **4%** e a origem da mercadoria difere de produto importado, ou seja, a _Tag_ **orig** foi gerada com valor diferente de **1,2,3,8**.
Esta rejeição foi incluída pela **NT - Nota Técnica** 2015/003.
Existe apenas uma exceção prevista para a rejeição: A regra de validação não se aplica, em ambiente de produção, para Nota Fiscal com data de emissão anterior a 01/01/2016.

**Solução**
**Como gerou a alíquota de**ICMS - imposto sobre operações relativas à circulação de mercadorias e sobre prestações de serviços de transporte interestadual, intermunicipal e de comunicação** como **4%** a origem deve obrigatoriamente ser de produto importado.

Para gerar a origem o Sistema verifica primeiro o programa **CD0147 - Manutenção Itens x Estab Faturamento**. Se não tiver valor informado no campo **Origem** , então busca a informação do programa **CD0903 - Atualização Itens Faturamento**.

Altere a informação da origem em um dos programas citados acima e gere novamente a nota fiscal. Como a informação fica gravada na tabela do item da nota fiscal, é necessário inutilizar a nota rejeitada e gerar uma nova.

![01.jpg](./imagens/3de249293484380b.jpg)

![02.jpg](./imagens/aac2ba8f9f506099.jpg)

Se a alíquota de **ICMS** não deve gerar com **4%** , precisa rever os cadastros das alíquotas do **ICMS** , para verificar qual programa está com a informação indevida.

**Saiba Mais**
Para mais informações acerca da busca da alíquota do **ICMS** , gentileza acessar o _link_ : [DS - MFT - Busca da alíquota de ICMS no cálculo da nota fiscal](<DS%20-%20MFT%20-%20Busca%20da%20al%C3%ADquota%20de%20ICMS%20no%20c%C3%A1lculo%20da%20nota%20fiscal>)
