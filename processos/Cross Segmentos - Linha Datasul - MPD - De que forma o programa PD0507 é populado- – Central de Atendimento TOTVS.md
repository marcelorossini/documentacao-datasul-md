# Cross Segmentos - Linha Datasul - MPD - De que forma o programa PD0507 é populado?

24 de fevereiro de 2025 às 15:33

![time.png](./imagens/e1c66e9d5c3e2f02.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como o Sistema popula o programa**PD0507 - Atualização Clientes Estabelecimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões**

**Solução**
**O programa**PD0507 - Atualização Clientes Estabelecimento** possuí duas formas de preenchimento. Preenchimento manual, onde o usuário cria o registro conforme necessidade, de forma manual.
Preenchimento automático, onde o programa se baseia nos pedidos gerados através dos programas de **Implantação de Pedidos - PD4050, PD4000 ou Portal de Venda**.
Caso seja implantado um novo pedido e for utilizado um estabelecimento, cliente\emitente e rota, que não exista no **PD0507** , o registro em questão será criado automaticamente.
Caso o registro criado no programa **PD0507** seja único, o campo Rota Padrão ficará marcado, caso contrário, o parâmetro ficará marcado apenas no primeiro registro criado de Cliente x Emitente x Rota, mas isso pode ser alterado manualmente, caso haja uma outra rota que posteriormente seja definida como Rota Padrão.
