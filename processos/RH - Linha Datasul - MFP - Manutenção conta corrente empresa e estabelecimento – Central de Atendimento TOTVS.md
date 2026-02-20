# RH - Linha Datasul - MFP - Manutenção conta corrente empresa e estabelecimento

15 de setembro de 2025 às 10:05

![mceclip0.png](../imagens/65036b29c6acc9cb.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Em qual programa é realizado a manutenção de conta corrente da empresa e estabelecimento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**

No programa **FP3480 - Manutenção conta Corrente Emp/Estabel** no campo **Conta Corrente** : Informar a conta corrente e o dígito, estas informações não são consideradas no processo de integração com caixa e bancos.

![3480.png](../imagens/be1b5334c4b223c3.png)

Campo **Conta Corrente** do quadrante **Formato EMS2 -_Enterprise Management System_** : Informar a conta corrente igual a conta corrente que já está cadastrada no programa **CD1103 - Manutenção de Contas Correntes** , esta informação será considerada quando a integração ocorrer com o **EMS2** no programa **FP3405 - Integração Cheque Salário Caixa e Bancos**.

Campo **Conta Corrente** do quadrante **Formato EMS5 _\- Enterprise Management System_** : Informar a conta corrente igual a conta corrente que já está cadastrada no programa **prgint/utb/utb099aa.r;** esta informação será considerada quando a integração ocorrer com o _**EMS5** _no programa **FP3410 - Integração Cheque Salário Caixa e Bancos**.
