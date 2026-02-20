# Cross Segmentos - Linha Datasul - MOF - Tipo de informação Complemento Operações de Importação - Serviços desabilitado

30 de março de 2022 às 16:38

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)**Tempo aproximado para leitura:**00:00:45 min

**Ocorrência**
No programa **CD4035 - Inf Adicionais Nota Fiscal** , o tipo de informação **NF de Serviço de Transporte – Aquisição** está desabilitado. Estes dados são necessários para geração do registro **A120 – Informação Complementar – Operações de Importação**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Causa
** Esse incidente ocorre, pois a parametrização da **natureza de operação** não está de acordo com a **operação**.

**Solução**
**Para solucionar essa ocorrência, no programa**CD0606 - Natureza Operação** , realize os seguintes passos:

1\. A natureza deve indicar uma operação de **Importação** , ou seja, iniciar com **3** ;
2\. Não pode ser de **Rateio** ;
3\. No momento da inclusão da **nota fiscal no recebimento** , no cabeçalho deve selecionar a **observação = Serviços**.
