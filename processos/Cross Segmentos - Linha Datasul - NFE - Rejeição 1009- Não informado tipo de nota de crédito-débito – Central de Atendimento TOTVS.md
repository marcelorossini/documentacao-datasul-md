# Cross Segmentos - Linha Datasul - NFE - Rejeição 1009: Não informado tipo de nota de crédito/débito

5 de dezembro de 2025 às 08:32

![time.png](../imagens/5c0263144ccaba51.png) Tempo aproximado para leitura: **00:01:10 min**

**Ocorrência**
Ao validar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** apresenta a mensagem de **Rejeição 1009: Não informado tipo de nota de crédito/débito** para nota de débito

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.14

**Causa**
A rejeição ocorre quando é informada a finalidade da **NFe** como **nota de crédito** ou **débito** , mas não é informado o respectivo tipo de nota, _tags_ _tpNFCredito_ ou _tpNFDebito_.

**Solução**
Consulte a nota fiscal no programa **FT0502 - Manutenção Notas Fiscais** , e selecione a opção de **Alteração de ocorrência corrente.** Na pasta**Inf Gerais** , altere o campo**Tipo Nota Débito** , de acordo com a**Finalidade da Nfe**. Após o ajuste, salve a informação e reenvie a nota fiscal para a validação.

Ao incluir a nota fiscal no programa **FT4003 - Calculo de Notas Fiscais** , deve ser sempre avaliada se a informação do campo**Tipo de Nota de Débito e Crédito** , esta sendo preenchida corretamente no cabeçalho da nota**.**

**Saiba mais**
Para mais informações sobre as Notas de Crédito e Débito, acesse o artigo:**[Cross Segmentos - Linha Datasul - NFE - Finalidades de NF-e: Notas de Crédito e Débito](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35618997062423-Cross-Segmentos-Linha-Datasul-NFE-Finalidades-de-NF-e-Notas-de-Cr%C3%A9dito-e-D%C3%A9bito>)
