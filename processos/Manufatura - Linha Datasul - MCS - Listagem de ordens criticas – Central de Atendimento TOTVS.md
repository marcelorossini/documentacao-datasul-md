# Manufatura - Linha Datasul - MCS - Listagem de ordens criticas

24 de junho de 2024 às 16:54

**![time.png](./imagens/9fa1693c9a0d7889.png)** Tempo aproximado para leitura: **00:00:31 min _

_Dúvida
** Qual a listagem de ordens criticas?**

Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12**

Solução
** O programa **CS0530 - Relatório Verificação Ordens Criticas** , permite listar todas as ordens que podem causar algum problema no fechamento. Como por exemplo, as ordens valorizadas ao médio do mês anterior por não possuírem nenhum débito, ou ordens com saldo de material sem produto acabado para finalizar e devoluções de itens que não foram requisitados.

Esta rotina **CS0530** deve ser executada antes do **CE0401 - Cálculo do Médio** para que possam ser avaliadas as situações listadas e efetuar as devidas correções antes do início do fechamento, ganhando assim tempo no processo de fechamento.

**Saiba mais
** Para mais informações acesse:[ CS0530 - Relatório de Verificação de Ordens Criticas](<https://tdn.totvs.com/pages/viewpage.action?pageId=271675296>)
