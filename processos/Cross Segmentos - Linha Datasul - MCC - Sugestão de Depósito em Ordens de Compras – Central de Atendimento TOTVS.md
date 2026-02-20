# Cross Segmentos - Linha Datasul - MCC - Sugestão de Depósito em Ordens de Compras

20 de julho de 2023 às 10:10

![time.png](./imagens/7ddbc7ea5b5cf7ab.png) Tempo aproximado para leitura: **00:01:15 min
**
Dúvida**
**Como é feita a alteração e sugestão de depósito nas ordens de compras?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**A sugestão de Depósito nas ordens de compra é sempre feita conforme o programa**CD0140 - Manutenção Item x Estab Materiais**. Independente se a ordem foi criada pelos programas **CC0325 - Geração Ordens de Compras** , **CC0301 - Manutenção de Ordens** ou **CC0300 - Manutenção de Pedido** o depósito sempre será sugerido conforme o item e estabelecimento da ordem de compra.

Para alterar o depósito após a sugestão do Sistema, será necessário **alterar manualmente**. Atualmente, o produto não tem um programa ou tela especifica para essa alteração em massa do depósito das ordens.

Quando houver necessidade de alteração em massa do campo depósito das ordens de compras, sugerimos alterar via **CC0605 - Importador de Compras** informando os pedidos e ordens necessárias, e utilizando a identificação de **UPD.

Saiba mais
**Para mais informações sobre o programa **CC0605** [Cross Segmentos - Linha Datasul - MCC - Importador de Compras CC0605](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038641314-Cross-Segmentos-Linha-Datasul-MCC-Importador-de-Compras-CC0605>)
