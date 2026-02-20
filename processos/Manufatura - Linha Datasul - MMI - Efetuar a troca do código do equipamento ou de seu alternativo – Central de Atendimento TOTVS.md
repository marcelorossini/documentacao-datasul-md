# Manufatura - Linha Datasul - MMI - Efetuar a troca do código do equipamento ou de seu alternativo

15 de agosto de 2023 às 08:59

![time.png](./imagens/3025a41673d12b40.png) Tempo aproximado para leitura:**00:01:38 min**
**
**Dúvida**
**Como efetuar a troca do código do equipamento ou de seu alternativo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O programa de **Troca de Códigos do Equipamento - MI1031** tem o objetivo de efetuar a troca do código do equipamento ou o código **Alternativo** do equipamento.
Para a troca do código do equipamento, não é necessária a verificação de parametrizações, somente o novo código não pode estar cadastrado.

Para troca do Código **Equipamento Alternativo** , o mesmo deve ser feito por meio do programa **Manutenção de Equipamentos - CD0910** .
Salientamos que a opção de **Troca de Alternativo** no programa de **Manutenção**de E**quipamento - CD0910** considera apenas que a alteração tem a abrangência do módulo de **Manutenção Industrial**.

A atualização de tabelas efetuada pelo programa de **Troca de Códigos - MI1031** , ocorre em toda a base de dados.
Colocamos a necessidade de confecção de _backup_ antes da troca de códigos, bem como, colocamos que em função do volume de informações associadas ao equipamento, o processo de troca pode demorar.
