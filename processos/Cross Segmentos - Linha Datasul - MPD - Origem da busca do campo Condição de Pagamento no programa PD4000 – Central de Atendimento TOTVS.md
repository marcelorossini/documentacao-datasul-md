# Cross Segmentos - Linha Datasul - MPD - Origem da busca do campo Condição de Pagamento no programa PD4000

16 de dezembro de 2024 às 17:05

![time.png](./imagens/a9ab4df3af972644.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Qual a origem da informação do campo**Condição de Pagamento** na guia **Principal** do **PD4000 - Implantação de Pedidos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**A busca da informação da**Condição de Pagamento** é realizada nos seguintes programas, respectivamente:

1\. Se a natureza de operação informada no pedido de venda estiver cadastrada no programa **CD0606 - Natureza de Operação** para **não** gerar duplicatas, a **Condição de Pagamento** será setada automaticamente como zero na capa do pedido.

![05.png](./imagens/bf3353b8c8965406.png)

![06.png](./imagens/85161abb89e835d9.png)

2\. Programa **CD1521 - Canal Cliente** :

![07.png](./imagens/e2bb728b1e295573.png)

3\. Programa **Relacionamento entre Emitente e Estabelecimento**

**![Captura de tela 2024-12-16 163642.png](./imagens/cb8cf62a3d0444fa.png)**

4\. Programa **CD1510 - Atualização Clientes** :

![08.png](./imagens/b349127eca067771.png)
