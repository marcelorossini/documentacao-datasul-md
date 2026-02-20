# Cross Segmentos - Linha Datasul - ACR - Estorno - Estorno de movimento Liquidação transf Estab ocorre erro 524

17 de março de 2025 às 11:25

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:15 min**
**
**Ocorrência**
**Ocorrendo o**erro 524** **Estorno não Permitido** ao efetuar o estorno de liquidação realizado entre estabelecimentos.

![mceclip0.png](../imagens/cafaeecd99ed8233.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** O erro ocorre pois esta sendo estornado o movimento de **Liquidação tranf Estab do título original** , e deve ser realizado o estorno do movimento de **liquidação do título que foi gerado na transferência de estabelecimento**.

**Solução**
Quando um título é liquidado em outro estabelecimento o Sistema gera uma **transferência de estabelecimento** , ou seja, liquida o título no estabelecimento **original** **por**transferência** , e gera um **título novo já liquidado no estabelecimento da liquidação**. Conforme exemplo abaixo.

Título original que teve a liquidação por transferência de estabelecimento.

![mceclip1.png](../imagens/06d4fc80181abe7e.png)

Título novo gerado no estabelecimento da liquidação.

![mceclip2.png](../imagens/188201108b7de1b6.png)

Título e movimento **errado para estorno**.

![mceclip3.png](../imagens/30491705861d4253.png)

Título e movimento **correto para estorno**.

![mceclip4.png](../imagens/a201c766b4256231.png)

Depois de estornar o movimento de **Liquidação** correto pelo programa**Estorno Título Contas a Receber - prgfin/acr/acr715aa.r** , o título original também terá sua **liquidação por transferência de estabelecimento estornada de forma automática e voltará a ter saldo.**

![mceclip6.png](../imagens/4fc86134f70097ba.png)

![mceclip7.png](../imagens/d3abf2c46db7d3aa.png)

Titulo novo ficará **estornado**.

![mceclip8.png](../imagens/37306b709f378ba2.png)

Título original também terá a **liquidação estornada automaticamente**.

![mceclip9.png](../imagens/8e56f3992a310ed6.png)

**Importante**
Para localizar o título a ser estornado, consulte o título original no programa **Consulta Título Contas a Receber - prgfin/acr/acr212aa.r** e clique no botão **Tit Relac**.
