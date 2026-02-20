# Cross Segmentos - Linha Datasul - MBN - Campo Região na Tabela de Descontos

10 de maio de 2024 às 08:07

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:25 min**
**
**Dúvida**
**Qual informação é utilizada no Campo Região da Tabela de Descontos?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Descontos e Bonificações (MBN) – Todas as versões

**Solução
** No programa**CD1558 - Tabela Descontos** o Campo**Região** se refere a Região de Atendimento do Representante do Pedido de Venda.
Para que a Região seja considerada na busca da tabela de Descontos, o Representante Principal informado no Pedido deve estar com o Campo Região informado no seu cadastro - programa **CD0708 - Atualização Representantes**.
