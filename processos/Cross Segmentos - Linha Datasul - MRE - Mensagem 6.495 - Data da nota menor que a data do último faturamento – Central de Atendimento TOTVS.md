# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.495 - Data da nota menor que a data do último faturamento

19 de maio de 2022 às 11:09

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:56 min

**Ocorrência**
**Na inclusão de uma Nota Fiscal, através do programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem **6.495 - Data da nota menor que a data do último faturamento**.

![2.jpg](../imagens/ac4527335f1458c1.jpg)


**
**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** O erro **6.495 - Data da nota menor que a data do último faturamento** , ocorre quando a natureza de operação da nota de entrada está marcada para **Gerar Nota Faturamento** e a **Data da Transação** da nota é menor que a **Data do Último Faturamento** no programa **FT0114 - Consulta Série x Estabelecimento.**

![14.jpg](../imagens/f82acd20cc0b3055.jpg)

**![1.jpg](../imagens/0007d185a4d81fdb.jpg)**

![3.jpg](../imagens/232a6ae0b0595ae2.jpg)


**Solução**
**Sugerimos conferir as datas informadas no programa**RE1001A - Inclui Documento** , se estão corretas. Caso estejam, verificar no programa **FT0114** se as datas estão corretas.
Caso também estejam sugerimos desmarcar o parâmetro **Controla Próximo Faturamento** , somente para emissão dessa nota.
