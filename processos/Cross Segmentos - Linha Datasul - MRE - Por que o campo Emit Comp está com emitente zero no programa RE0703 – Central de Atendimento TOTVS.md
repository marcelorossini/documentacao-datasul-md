# Cross Segmentos - Linha Datasul - MRE - Por que o campo Emit Comp está com emitente zero no programa RE0703

27 de dezembro de 2021 às 14:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:45 min** _
**
**_**Dúvida**
**Por que o campo**Emit Comp** está com emitente zero no programa **RE0703 - Consulta Saldos Fornecedor Detalhado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa apresenta o campo **Emite Comp** como zero, porque somente nas operações de transferência terá um emitente componente, que corresponderá ao emissor da **NFT - Nota Fiscal de Transferência**.

O emitente zero é buscado do programa **CD0401 - Manutenção Fornecedores**. Sugere-se efetuar outras consultas através dos programas **RE0702 - Consulta Saldos Item Detalhado** e **RE0705 - Consulta Saldos Terceiros Detalhado** , ou relatórios **RE0508 - Listagem Saldos Terceiros** e **RE0503 - Listagem Razão Materiais Poder Terceiros**.
