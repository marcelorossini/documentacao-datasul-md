# Cross Segmentos - Linha Datasul - MRE - Diferença entre os relatórios RE0503 e RE0508

2 de dezembro de 2021 às 10:11

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:20 min** _
**
**_**Dúvida**
**Qual a diferença entre os relatórios**RE0503** e **RE0508**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O relatório razão de terceiros **RE0503 -**Listagem Razão Materiais Poder Terceiros** mostra as informações período a período, fechado ou aberto. Irá mostrar o tipo de documento **Remessa** ou **Retorno** , em ordem cronológica de dias, com o saldo inicial e final. É apresentada a nota de origem e também mostra os valores dos impostos. Os dois tipos de preços disponíveis na emissão do razão de material em poder de terceiros são ao **Médio** ou ao **Informado**.

![01.png](../imagens/29bf8c79b0f6c195.png)

![02.png](../imagens/1f15f45820503ce6.png)

Já o relatório de **RE0508 -**Listagem de Saldo de Terceiros** , irá mostrar as **Remessas** e **Retorno** , não mostra em ordem cronológica. Neste relatório pode ser mostrado o indicador **S/M** \- **Sem Movimento** as quais são inclusões de terceiros manuais através da rotina **RE0407 -**Implantação Manual Saldo em Poder de Terceiros** ou saldos gerados a partir de nota fiscal de operação triangular. A informação **REM** **\- Remessa** quer dizer que se trata de **remessa** normal e **RET** **\- Retorno** normal.

![03.png](../imagens/0ac1ff2c682ffbbd.png)

Os **retornos** apresentados neste relatório não seguem seleção de datas, serão mostrados conforme a data de **remessa**. Por exemplo, a **remessa** foi feita em 01/2019 mas o **retorno** ocorreu somente em 02/2019, ao listar esse relatório parametrizando para mostrar só o período de 01/2019 o **retorno** que ocorreu em 02/2019 também será apresentado.

Para visualizar todos os movimentos inclusive os que já tiveram **retorno** total é importante marcar o parâmetro para **mostrar saldos zerados** , caso contrário esses movimentos não serão mostrados.

![04.png](../imagens/f330662cc786208f.png)
