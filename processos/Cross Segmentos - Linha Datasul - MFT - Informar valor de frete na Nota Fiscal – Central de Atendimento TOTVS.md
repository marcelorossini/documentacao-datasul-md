# Cross Segmentos - Linha Datasul - MFT - Informar valor de frete na Nota Fiscal

22 de dezembro de 2023 às 10:59

![time.png](../imagens/a49e15febd972af0.png) Tempo aproximado para leitura: **00:01:53 min
**
Dúvida**
**Como informar o valor de frete na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**O valor do frete é informado manualmente na nota fiscal, no programa**FT4003B - Cálculo de Notas Fiscais** , pasta **Transporte** , no campo próprio para frete. Pode ser informado um percentual ou o valor:

![Sem título.jpg](../imagens/d1aed97bf3473bb8.jpg)

Para habilitar os campos, precisa estar marcado os parâmetros abaixo no programa **FT0301 - Atualização Parâmetros Faturamento** :

![aSem título.jpg](../imagens/f9875ce54ea9d4e6.jpg)

O valor do frete será gerado na _Tag_ específica **vFrete** , do arquivo **XML** e por ser despesa, soma no total da nota e entra na base de cálculo dos tributos.

**Saiba mais**
Para que o frete não faça parte do total da nota fiscal, verificar o artigo a seguir: [Cross Segmentos - Linha Datasul - MFT - Parametrização para gerar o valor do frete sem somar no total da nota fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026310933-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%A3o-para-gerar-o-valor-do-frete-sem-somar-no-total-da-nota-fiscal>)
