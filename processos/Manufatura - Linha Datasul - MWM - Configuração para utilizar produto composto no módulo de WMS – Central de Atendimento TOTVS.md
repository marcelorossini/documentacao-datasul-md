# Manufatura - Linha Datasul - MWM - Configuração para utilizar produto composto no módulo de WMS

27 de dezembro de 2022 às 09:14

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:00:45 min** _
**
**_**Dúvida**
**Qual a configuração necessária para utilizar produto composto no módulo de**WMS - Warehouse Management System**?

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Solução
** Para que seja possível utilizar produto composto no **WMS** é necessário fazer as seguintes parametrizações:
Ativar a função **fatura-item-composto** -**wms** através do comando:

FIND FIRST funcao WHERE funcao.cd-funcao = "fatura-item-composto-WMS" NO-ERROR.
IF AVAIL funcao THEN
ASSIGN funcao.ativo = YES.
ELSE DO:
CREATE funcao.
ASSIGN funcao.cd-funcao = "fatura-item-composto-WMS"
funcao.ativo = YES.
END.

Através do programa **CD0903 - Atualização Itens Faturamento** , parametrizar todos os itens filhos com a opção **Baixa Estoque** e o item pai como não baixa estoque.
