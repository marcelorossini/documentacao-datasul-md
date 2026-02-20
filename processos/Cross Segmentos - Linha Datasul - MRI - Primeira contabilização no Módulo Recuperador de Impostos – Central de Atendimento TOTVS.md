# Cross Segmentos - Linha Datasul - MRI - Primeira contabilização no Módulo Recuperador de Impostos

19 de fevereiro de 2024 às 09:28

_**![time.png](./imagens/bd6b099bef4b6bed.png)**_ Tempo aproximado para leitura:**00:00:37 min** _
**
**_**Dúvida**
**Como efetuar a primeira contabilização no**MRI - Módulo Recuperador de impostos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) – Versão 12

**Solução**
**Para realizar a primeira contabilização no**MRI - Módulo Recuperador de Impostos** , executar o programa **RI0412 - Contabilização Impostos** , informar o mês anterior ao início da contabilização e marcar a opção **Descontabiliza** , assim será gravada a data de ultima contabilização no programa **RI0101 - Estabelecimentos** no campo **Contabilizado até**.
**Exemplo:** A contabilização será realizada a partir de 12/2018, então, no programa **RI0412** deverá ser informado o mês 11/2018, selecionar a opção **Descontabiliza**. Ao consultar o **RI0101** o campo **Contabilizado até** ficará com a data igual a 30/11/2018.
