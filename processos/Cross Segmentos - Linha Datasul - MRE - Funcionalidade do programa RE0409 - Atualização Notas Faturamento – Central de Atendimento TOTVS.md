# Cross Segmentos - Linha Datasul - MRE - Funcionalidade do programa RE0409 - Atualização Notas Faturamento

14 de maio de 2025 às 13:11

![time.png](./imagens/a2289915b26f0824.png) Tempo aproximado para leitura: **00:00:55 min
**
Dúvida**
**Qual a funcionalidade do programa**RE0409 - Atualização Notas Faturamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O**RE0409 - Atualização Notas Faturamento** funciona como um **facilitador** , possibilitando que a nota de entrada seja impressa no faturamento antes de atualizar o estoque. Essa opção geralmente é utilizada na aquisição de mercadorias importadas, sendo necessária a impressão da nota, possibilitando a circulação da mercadoria do entreposto aduaneiro até a empresa.

Caso a nota já conste no **FT0909 - Monitor NF-e** é provável que a mesma tenha sido gerada por meio da primeira atualização do documento no programa**RE1001 - Manutenção de Documentos**. Sendo assim, ao executar o **RE0409 - Atualização Notas Faturamento** não terá uma nova geração da nota, pois a mesma já havia sido gerada por outro meio.
