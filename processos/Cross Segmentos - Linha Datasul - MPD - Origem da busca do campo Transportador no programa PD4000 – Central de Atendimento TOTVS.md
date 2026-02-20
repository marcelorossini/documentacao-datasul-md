# Cross Segmentos - Linha Datasul - MPD - Origem da busca do campo Transportador no programa PD4000

15 de março de 2023 às 16:49

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:25 min**
**
**Dúvida**
**Qual a origem da informação do campo**Transportador** na guia **Complementos** do **PD4000 - Implantação de Pedidos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**A busca da informação do**Transportador** é realizada nos seguintes programas, respectivamente:

1\. Programa **CD0705A - Endereços Entrega/Coleta** guia **Inf Locais** :

![01.png](./imagens/a73273ba4d7af829.png)

2\. Programa **CD1521 - Canal Cliente** :

![02.png](./imagens/7f57074f1305d2a7.png)

3\. Programa **PD0507 - Atualização Clientes Estabelecimento** :

![03.png](./imagens/b4cc0b13e8ab54ef.png)

4\. Programa **CD1510 - Atualização Clientes** guia **Inf Gerais** :

![04.png](./imagens/eaff204722db6926.png)
