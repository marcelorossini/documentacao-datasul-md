# RH - Linha Datasul - MFP - Conta transitória salários a pagar

19 de agosto de 2025 às 14:57

**![mceclip0.png](./imagens/fbdbc1ff059d8a8d.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Quando utilizar conta transitória salários a pagar?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Esta conta é utilizada normalmente para detectar possíveis **erros de eventos com contas erradas** ou **eventos que não foram contabilizados**.

Caso isto ocorra, a **conta transitória** apresentará**saldo diferente de zero**.

Visando aumentar a acuracidade dos **lançamentos contábeis** , sugerimos a utilização do conceito da conta **Transitória de Ordenados a Pagar** , na qual devem ser referenciados todos os eventos onde normalmente seria utilizada a conta de **Ordenados a Pagar** , cujo saldo no período deverá ser igual a zero pelo lançamento a **debito do evento Liquido a Pagar** nesta conta e somente esse por sua vez irá executar o **lançamento na conta Ordenados a Pagar**.

Quando for utilizado a **conta transitória** , todos os **vencimentos** ,**descontos** e o **evento do líquido** devem ser lançados nesta conta, sendo que o saldo deverá ser igual a zero.

As **contas contábeis** dos eventos são parametrizadas no programa **FP0820 - Manutenção Contas /C. Custos dos Eventos** e as contas dos títulos parametrizadas no programa **FP4370** **\- Manutenção Grupos Pagamento.
**
