# Cross Segmentos - Linha Datasul - NFE - Parametrizar a regra para gerar as TAGs do bloco Exporta no arquivo XML

7 de dezembro de 2021 às 11:29

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como parametrizar a regra para gerar as _Tag_ s do bloco **Exporta** no arquivo **XML**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução
** As duas _Tag_ s: **UFSaidaPais** e **xLocExporta** serão geradas com ou sem o módulo de **Exportação** , pois são obrigatórias para operação com o exterior.

Quando utilizado o módulo **Exportação** , as informações são geradas automaticamente no arquivo **XML** , caso contrário não será gerada a _Tag_ **< xLocDespacho>**.**
**
**No entanto, quando não utilizado o módulo de**Exportação** , para gerar as _Tags_ , é necessário informar a rota na nota fiscal. O cadastro da rota é realizado através do programa **CD0706 - Atualização Rotas**.**
**

![01.jpg](./imagens/af47c7081ad07187.jpg)
