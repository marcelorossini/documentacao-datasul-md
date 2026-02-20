# Cross Segmentos - Linha Datasul - MSC - Passo a passo simplificado para inclusão de Contrato de Venda com Pedidos de Venda

16 de maio de 2024 às 17:24

![time.png](./imagens/863fd3d22f7b1c18.png) Tempo aproximado para leitura: **00:05:00 min

**Dúvida**
**Passo a passo simplificado para inclusão de Contrato de Venda com inclusão de pedidos

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Venda (MSC) – Todas as versões

**Solução**
**Para efetuar a inclusão de um Contrato de Venda, realize os seguintes passos:
1\. No programa **SC2102 - Tarefas Cadastro Contratos** , faça a inclusão do contrato de vendas, onde a **Data Término** seja a data final do período em que o processo irá fazer a inclusão de pedidos;

![](./imagens/60c76e00ced8eae3.png)


2\. No programa **SC2102** clicar no botão **Composições do Contrato** para abrir o programa **SC2103 - Tarefas Composições Contrato** , nele faça a inclusão da Composição do Contrato - botão Incluir no canto esquerdo inferior da tela;

![](./imagens/8572538256a634ac.png)

![](./imagens/e666b9ed2bdeaccc.png)


3\. No programa **SC2103** após criada a composição, clique no botão **Itens** , faça a inclusão de um item e preencha o campo **Atividade;**


![](./imagens/782512f8f4543876.png)

![](./imagens/1a30070c7e0a6d81.png)


4\. A atividade selecionada, deverá estar cadastrada no **SC1114 - Cadastro de Atividades** , onde o campo **Faturamento** precisa estar com a opção **Pedido Venda** marcada;

![](./imagens/e6e5e176ebf4fef1.png)

5\. Na sequencia será necessário **Aprovar** e **Confirmar** o contrato no **SC2105 - Confirmação Contrato** , onde no momento da confirmação, o processamento irá fazer a inclusão do(s) pedido(s), de acordo com a periodicidade da atividade (**SC1114**) e a data início e término do contrato (**SC2102**)
