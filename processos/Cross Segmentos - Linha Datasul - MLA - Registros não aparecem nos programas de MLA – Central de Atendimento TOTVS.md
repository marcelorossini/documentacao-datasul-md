# Cross Segmentos - Linha Datasul - MLA - Registros não aparecem nos programas de MLA

7 de fevereiro de 2023 às 08:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:50 min**
**
**Dúvida
** Por que alguns registros não aparecem nos programas de **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Alguns programas do **MLA** se baseiam no estabelecimento do usuário para a busca dos documentos.

**Por exemplo** :
No cadastro do usuário X no programa **MLA0103 -**Usuários da Aprovação** o estabelecimento vinculado é o 2, foram cadastrados no programa **MLA0101 -**Tipos de documento** os documentos** para estabelecimento 1, mas no estabelecimento 2 não foram cadastrados os documentos. Desta forma se o usuário X acessar o programa **MLA0102 -**Chaves do documento** o mesmo não apresentará nenhum documento, pois não há documento cadastrado para o estabelecimento do usuário.
