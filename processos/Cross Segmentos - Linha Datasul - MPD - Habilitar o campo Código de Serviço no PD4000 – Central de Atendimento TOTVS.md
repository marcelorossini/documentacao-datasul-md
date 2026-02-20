# Cross Segmentos - Linha Datasul - MPD - Habilitar o campo Código de Serviço no PD4000

16 de maio de 2025 às 11:28

![time.png](./imagens/771b56c82041f655.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como habilitar o campo**Código de Serviço** no **PD4000**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) – Todas as versões

**Solução**
**Para exibir o campo**Código de Serviço** no **PD4000 - Implantação Pedidos** conforme imagem abaixo:

![](./imagens/1780142c33b01c62.png)

É necessário ativar a função **ISS-retido** no **CD7070 - Função Liberação Especial** :

![](./imagens/437f74d119032a85.png)

Lembrando que a informação do campo é carregada automaticamente no **PD4000** quando a natureza de operação do cabeçalho do pedido for do tipo serviço. Nesse caso o ERP irá buscar o código de serviço primeiramente do **CD0147 - Manutenção Itens x Estab Faturamento** e caso não encontre, buscará no **CD0903 - Atualização Itens Faturamento**.
