# Cross Segmentos - Linha Datasul - NFE - Rejeição 932: Informada modalidade de determinação da BC da ST como MVA e não informado o campo pMVAST

19 de julho de 2021 às 11:13

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Rejeição 932:**Informada modalidade de determinação da BC da ST como MVA e não informado o campo pMVAST**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.23

**Causa**
Quando for emitida uma **NFe - Nota Fiscal Eletrônica** e na modalidade de determinação da **BC - Base de Cálculo** do **ICMS ST - Imposto sobre Circulação de Mercadoria e Serviço** com**Substituição Tributária** , for informado o valor **4 - Margem Valor Agregado** e não for preenchido o percentual da margem de valor adicionado do**ICMS ST** ,  _tag**<**_**pMVAST >**, haverá a rejeição **932 - Informada modalidade de determinação da BC da ST como MVA e não informado o campo pMVAST.**

**Solução
** Para solucionar a rejeição, a **SEFAZ - Secretaria da Fazenda** exige que seja gerada a _tag_**< pMVAST>** no**XML** , mesmo quando o valor estiver zerado.

Para isso, realize o procedimento a seguir:

1\. Efetue a atualização do **Fix** liberado no **Console** em 12 de agosto de 2019, conforme a versão do ambiente utilizado:

12.1.23-**17**
12.1.24-**09**
12.1.25-**03**

2\. Ative a chave **NT2019001** no programa **CD7070 - Função Liberação Especial**.
