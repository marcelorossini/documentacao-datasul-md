# Cross Segmentos - Linha Datasul - REINF - Não permite alterar os dados da natureza de rendimento no programa de alteração de títulos do Contas a Pagar

27 de outubro de 2023 às 11:21

**![time.png](../imagens/bd2e7c0e47c9dd83.png)**Tempo aproximado para leitura:**00:00:50 min

**Dúvida**
**Porque não é permitido alterar os dados da natureza de rendimento no programa de alteração de títulos do Contas a Pagar?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Solução
** Não é possível **alterar os dados de natureza de rendimento e valor de imposto** no programa de **Alteração de títulos - prgfin/apb/apb717aa.r** do **Contas a Pagar** , pois essa informação é originada do título ou nota fiscal, então para modificação, a orientação é que seja**eliminada a linha com a natureza de rendimento ou valores inconsistentes** e criado um novo movimento relacionado a natureza de rendimento.


**Importante**
Somente é possível a alteração da **Data de Referência** ou dos dados relacionados ao **processo judicial ou administrativo**.
