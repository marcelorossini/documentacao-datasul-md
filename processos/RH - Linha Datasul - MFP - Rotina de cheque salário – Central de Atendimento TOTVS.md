# RH - Linha Datasul - MFP - Rotina de cheque salário

26 de agosto de 2025 às 14:49

![mceclip0.png](../imagens/e7ca2fdf5e393649.png) Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Quais as rotinas de cheque salário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para listar os cheques emitidos na empresa, deve ser utilizado o programa **FP3522** **\- Listagem Cheques Emitidos** , Menu**Relatórios**.

Caso seja necessário listar apenas os cheques já integrados, optar por **Integrados.
** Caso seja necessário listar apenas os cheques que não foram integrados, optar por **Não Integrados.
** Caso seja necessário listar todos os cheques, optar por **Ambos.**

**![DMFP0359.jpg](../imagens/d1cecbfdf5a2879c.jpg)**

Caso algum cheque já tenha sido integrado e por algum motivo foi eliminado do **Contas a Pagar** \- Caixa e Bancos, basta executar o programa **FP3440 - Cheques Salário Não Integrados** , Menu**Tarefas,** apenas para os cheques que devem ser integrados novamente.

**Importante
** Se executar o programa**FP3440, Menu Tarefas** para qualquer cheque da empresa, este cheque será novamente integrado quando o programa**FP3410 - Integração Cheque Salário Caixa e Bancos,** Menu**Tarefas,** for executado, fazendo com que os valores fiquem duplicados no **Contas a Pagar.**
