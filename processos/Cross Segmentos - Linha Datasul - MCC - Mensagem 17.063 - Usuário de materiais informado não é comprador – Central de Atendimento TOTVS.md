# Cross Segmentos - Linha Datasul - MCC - Mensagem 17.063 - Usuário de materiais informado não é comprador

14 de junho de 2023 às 09:07

![time.png](./imagens/528ab043be16d2b1.png) Tempo aproximado para leitura: **00:00:49 min

**Ocorrência**
**Ao gerar pedidos no**programa CC0311 - Geração Automática Pedidos** , ocorre o erro **17063 - Usuário de materiais informado não é comprador.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Causa
** Ao gerar pedidos no**programa CC0311 - Geração Automática Pedidos** , ocorre o erro **17.063 - Usuário de materiais informado não é comprador** , quando o usuário da ordem ou o responsável do pedido, não é comprador.

**Solução**
**Para corrigir essa mensagem de erro, deve-se identificar o**usuário** da **ordem de compra** e o **usuário responsável** informado na pasta **Parâmetros** do **programa CC0311 - Geração Automática Pedidos** , ambos devem estar parametrizados como **Comprador** no programa **CD1700 - Usuário Materiais.**
