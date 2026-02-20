# Manufatura - Linha Datasul - MCP - Mensagem - 17.006 Saldo positivo a ajustar maior que a soma das requisições do componente para o período

8 de agosto de 2023 às 15:59

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No módulo**Controle de Produção** , ao tentar realizar a **Distribuição de Saldos** no programa **CP0335 - Distribuição Diferenças Saldos** , ocorre a mensagem **17006 Saldo positivo a ajustar maior que a soma das requisições do componente para o período.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Esse incidente ocorre quando não existe saldo suficiente em quantidade de requisições do componente para suprir o valor informado na distribuição de saldo.

**Solução
** Imaginando uma ordem de produção com a seguinte movimentação de **REQ - Requisição** e **RRQ - Retorno da Requisição** :

**REQ** \- 5,0000
**REQ** \- 4,0000
**REQ** \- 2,0000

**RRQ** \- 5,0000
**RRQ** \- 4,0000

Sendo o saldo disponível de 18,0000 unidades.
Ao tentar ajustar o saldo para 21,0000 unidades no programa **CP0335 - Distribuição de Diferenças de Saldos** será exibida a mensagem, pois existe apenas uma requisição de 2,0000 e o resultado da diferença de **11 Requisições - 9 Retorno de Requisição** que será considerada, o Sistema não pode fazer uma Requisição maior que estas 2 unidades. Para que a mensagem não seja apresentada a**quantidade de ajuste deve ser menor ou igual a diferença de requisições - retorno de requisição.**
