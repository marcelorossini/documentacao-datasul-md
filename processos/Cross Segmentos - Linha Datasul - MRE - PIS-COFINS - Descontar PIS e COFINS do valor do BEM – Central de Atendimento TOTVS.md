# Cross Segmentos - Linha Datasul - MRE - PIS/COFINS - Descontar PIS e COFINS do valor do BEM

25 de maio de 2022 às 16:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:21 min** _
**
**_**Dúvida**
**Como descontar o valor de**PIS** e **COFINS** do**valor do BEM**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando a nota integra com o**MRI - Módulo Recuperador de Impostos,** para contabilizar o **PIS - Programa de Integração Social** e o **COFINS - Contribuição para Financiamento da Seguridade Social** , o Sistema valida os seguintes parâmetros:

  * Se o usuário no **RE0101 - Manut. Parâmetros Usuário Recebimento** está parametrizado para integrar com o **MRI** automaticamente ou;


  * Se o usuário no **RE0101 - Manut. Parâmetros Usuário Recebimento** não está parametrizado para integrar com o **MRI** automaticamente e **OF - Obrigações Fiscais** , também não estiver parametrizado para atualizar automaticamente;


  * Se o documento ainda não foi integrado com o **MRI** e;


  * Se a função de integração do **MRI - Módulo Recuperador de Impostos** com o **Recebimento** , está ativa.


Caso a condição acima seja verdadeira, o Sistema irá calcular o valor do **PIS** e **COFINS** para contabilizar com o **MRI** e descontando assim esse valor do **BEM**.

Caso a condição seja falsa, o Sistema vai considerar o **PIS** e o **COFINS** como zero e não descontará seu valor, do valor do **BEM**.
