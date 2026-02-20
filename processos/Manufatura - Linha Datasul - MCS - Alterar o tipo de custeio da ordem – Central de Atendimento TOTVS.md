# Manufatura - Linha Datasul - MCS - Alterar o tipo de custeio da ordem

21 de junho de 2024 às 11:58

**![time.png](../imagens/c062581f30382e87.png)** Tempo aproximado para leitura: **00:00:36 min**
**
**Dúvida**
**Como alterar o**tipo de custeio** da ordem?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O **tipo de custeio** das ordens, que pode ser **total** ou **proporcional** , poderá ser alterado no programa **CS0302 - Ordens Produção**.

A alteração será permitida apenas para ordens com **linha de produção** do tipo **ordem de serviço** e que ainda não tenham movimentos valorizados.

Ordens com **linhas de processo** serão sempre com custeio **total**.

Para alterar o parâmetro das ordens já movimentadas, deverá ser **descalculado** o médio até o mês do primeiro movimento da ordem para que seja permitida esta alteração.
