# Manufatura - Linha Datasul - Bloco K - REL-9 - Listagem Reclassificações de Saldo no período

15 de dezembro de 2023 às 16:53

![time.png](../imagens/f6ea0ce900632fc8.png) Tempo aproximado para leitura: **00:00:35 min
**
Dúvida**
**Quais informações são listadas no**REL-9 - Listagem Reclassificações de Saldo no período** no programa **LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução**
**É possível realizar a reclassificação de saldos utilizando a rotina[CE0222 - Reclassificação de Saldos](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=446701702>), quando há necessidade da transformação de um código de item em outro.

Quando assinalado o **REL-9** no **LF0227** , será gerado o relatório demonstrando as reclassificações de saldo que ocorreram durante o período pelo programa **CE0222**.
Estas informações podem ser conferidas através das consultas de movimentação estoque, **CE0302 - Movimento Estoque** e **CE0814 - Consulta Movimento Estoque** , utilizando como base a espécie do movimento **TSL**.
