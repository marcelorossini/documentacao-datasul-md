# Cross Segmentos - Linha Datasul - NFE - NFe não aparece no FT0909 Monitor de Nota Fiscal Eletrônica

15 de janeiro de 2024 às 15:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:19 min
**
Dúvida**
**Por que uma**NFe - Nota Fiscal Eletrônica** não aparece no **FT0909 - Monitor de Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
**Toda nota fiscal que for eletrônica deve aparecer no programa**FT0909.
** Somente notas que não possuírem informações eletrônicas não serão visualizadas no monitor de nota fiscal eletrônica.
Abaixo segue uma lista dos motivos que a nota não aparece no **FT0909**.


  * Quando a nota estiver no programa **FT0904 - Consulta Notas Fiscais** sem informação eletrônica como: **Situação** **NFe** ou **Tipo de Emissão**.
  * Quando a série e estabelecimento não estiverem marcadas no **FT0114 - Manutenção Série x Estabelecimento** como **Emite Nota Fiscal Eletrônica**.
  * Quando o usuário que está acessando o **FT0909** estiver com o filtro errado.
  * Quando a nota não existir nem no **FT0904**.


Se a nota estiver no **FT0904** sem as informações de **NFe** , deve verificar a natureza de operação da nota e no programa **CD0606 - Natureza Operação** verifique se o modelo está preenchido como **55** no campo **Modelo Eletrônico**. Após ajustar o modelo reenvie a nota através do programa **FT0910 - Geração Manual NFe**.

Somente poderá ser reenviada a nota que **não** estiver **cancelada** , ou seja, não possuir data de cancelamento no programa **FT0904**.

**
