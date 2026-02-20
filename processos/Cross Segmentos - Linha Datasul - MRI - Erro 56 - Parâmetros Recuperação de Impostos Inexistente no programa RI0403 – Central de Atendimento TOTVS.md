# Cross Segmentos - Linha Datasul - MRI - Erro 56 - Parâmetros Recuperação de Impostos Inexistente no programa RI0403

30 de janeiro de 2024 às 17:47

![time.png](../imagens/26fe9be1eb53dd1b.png) Tempo aproximado para leitura: **00:00:56 min
**
Dúvida**
**Como tratar o erro**56 - Parâmetros Recuperação de Impostos Inexistente** no programa **RI0403**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução**
**Ao acessar o programa**RI0403** para geração do relatório de movimentos de bens, é necessário informar o estabelecimento desejado na aba**Seleção**. Ao informar o seu código e sair deste campo, o programa **RI0403** verificará se existe ou não cadastro para este estabelecimento no programa **RI0112**.

Caso não exista, o erro **56 - Parâmetros Recuperação de Impostos Inexistente** será apresentado em tela. Deste modo, o tratamento do caso é efetuar o cadastro desse estabelecimento no programa **RI0112**. É necessário toda atenção neste cadastro, pois existem parâmetros que impactam todo o módulo MRI para o estabelecimento em execução.

**Glossário**
**MRI** \- Módulo Recuperador de Impostos
**RI0403** \- Relatório Movimentação do Bem
**RI0112** \- Gerais
