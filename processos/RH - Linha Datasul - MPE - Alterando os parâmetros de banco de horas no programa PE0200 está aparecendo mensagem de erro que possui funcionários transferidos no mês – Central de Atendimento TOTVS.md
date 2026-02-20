# RH - Linha Datasul - MPE - Alterando os parâmetros de banco de horas no programa PE0200 está aparecendo mensagem de erro que possui funcionários transferidos no mês

29 de setembro de 2025 às 11:46

![time.png](./imagens/d74551db621a9819.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Porque ocorre a mensagem de erro que existem**funcionários transferidos no mês** , quando altero os parâmetros do **banco de horas** no programa **PE0200?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
A mensagem de erro ocorre porque para alterar os parâmetros de**banco de horas** no programa **PE0200 - Manutenção Parâmetros Ponto Eletrônico** , não poderá haver**nenhuma movimentação no mês** e no programa **PE3700 - Manutenção Batidas Não Ponto** , todos os funcionários deverão estar com a **situação de cálculo** como **Habilitado.**
