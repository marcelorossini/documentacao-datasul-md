# Cross Segmentos - Linha Datasul - MCC - Alocação na ordem de compra do pedido

20 de agosto de 2025 às 14:13

_![time.png](./imagens/e7ec04dcc5878756.png)_Tempo aproximado para leitura:** 00:01:41 min**
**
**Dúvida**
**Como ocorre alocação da quantidade na**Parcela da Ordem de Compra**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**A alocação da parcela da**Ordem de Compra** , ocorre quando existe um documento **Pendente** de **Atualização** no módulo de **Recebimento**. Esta alocação pode ocorrer nas telas:

  * **RE1001 - Manutenção de Documentos** ;
  * **RE2001 - Recebimento Físico** ; e
  * **RE0708 - Monitor NF-e/CT-e/NFS-e**.


Através da consulta**CC0505B - Consulta Parcelas Ordens Compra** , coluna **Qtde Alocada Parc** é possível visualizar a quantidade alocada:

![cc0505b.png](./imagens/6c4e871df2507578.png)

Para consultar em qual tela a **Parcela da Ordem de Compra** está alocada, ou seja, a **Nota** que possui a **Ordem de Compra** informada e está **Pendente** de **Atualização** , pode ser executado a **Listagem** do programa **spp/ccp/spcc035.r - Alocação Parcela Ordem de Compra** :

![spcc035.png](./imagens/dd7d9fb77674a5ca.png)

![relat_spcc035.png](./imagens/8f239ac77cf95096.png)

Se na opção **Listagem não apresentar** nota pendente, e existir quantidade alocada, entende-se que a mesma é indevida, portanto, poderá clicar em**Executar**.
Ao solicitar a senha, gentileza informar conforme o período vigente na tabela abaixo:

**Senha Valido Até
5480 31/08/25
5919 15/09/25
5648 30/09/25
5735 15/10/25
5481 31/10/25
5563 15/11/25
5323 30/11/25
5401 15/12/25
5872 31/12/25
10001 15/01/26
9252 31/01/26
10573 15/02/26
9739 28/02/26
10002 15/03/26
9252 31/03/26
9489 15/04/26
8812 30/04/26
9026 15/05/26
8411 31/05/26
8607 15/06/26
8046 30/06/26
9027 15/07/26
10426 31/07/26
8607 15/08/26**
