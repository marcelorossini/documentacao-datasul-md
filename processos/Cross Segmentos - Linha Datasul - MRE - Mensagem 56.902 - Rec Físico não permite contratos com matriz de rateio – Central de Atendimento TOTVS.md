# Cross Segmentos - Linha Datasul - MRE - Mensagem 56.902 - Rec Físico não permite contratos com matriz de rateio

11 de dezembro de 2023 às 11:56

![time.png](./imagens/1fb0155c1fa7edb1.png) Tempo aproximado para leitura: **00:01:01 min

**Ocorrência**
**Na atualização do documento, no**RE0708 - Monitor NF-e/CT-e NFS-e,**html.mre.documentoXmlNfe - Documentos XML NF-e** ou **RE2001 - Recebimento Físico** , está sendo apresentada a mensagem **56.902 - Rec Físico não permite contratos com matriz de rateio.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem ocorre pois não pode haver recebimento físico para contratos de medição, pois seu controle é feito por valor, onde o item é de débito direto.

**Solução**
**Quando a ordem de compra que está sendo recebida estiver relacionada a um contrato de medição ou quando o contrato tem controle por evento, pois neste cenário o Sistema irá gerar uma medição automaticamente, será necessário realizar apenas o recebimento fiscal deste documento no**RE0708 - Monitor NF-e/CT-e NFS-e, html.mre.documentoXmlNfe - Documentos XML NF-e ou no RE1001 - Manutenção de Documentos.**
