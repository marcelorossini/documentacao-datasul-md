# Manufatura - Linha Datasul - MCP - Geração da Rede-Pert

6 de setembro de 2023 às 08:21

![time.png](../imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como é gerada a**Rede-Pert** no **Controle de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução**
**A**Rede-Pert** define a sequência em que as operações serão executadas, sendo cadastrada no **EN0507 - Manutenção Processo Fabricação Item**. Ela é utilizada no reporte por **operação** e**ponto de controle** e gerada para os demais tipos de reporte quando os módulos de **Chão de Fábrica** ou **CRP** **\- Planejamento da Capacidade** encontram-se implantados.

A **Rede-Pert** é utilizada para que o Sistema controle qual operação o usuário poderá reportar, ou seja, não será permitido reportar uma operação sem que a sua predecessora tenha sido reportada.

Na geração de uma ordem de produção onde somente o item da ordem possui processo de fabricação e não há relação fantasma com seus componentes, a **Rede-Pert** é simplesmente copiada para a **Rede-Pert** da ordem:

**Estrutura do item - Engenharia** :

![mceclip0.png](../imagens/05ffb34c576349ae.png)

Operações do item A - **Engenharia** :


![DS_-_MCP_-_Gera__o_da_Rede-Pert_-_Google_Chrome.jpg](../imagens/0edc6760ec5d0f83.jpg)

**Rede-Pert** do item A - **Engenharia** :

![mceclip1.png](../imagens/58cf75894b7072ec.png)

**Rede-Pert** da ordem de produção do item A:

![mceclip2.png](../imagens/86176b182fb6ae96.png)

Na geração de uma ordem de produção onde além do o item da ordem, um dos componentes do item com relação fantasma possui processo de fabricação, a **Rede-pert** destes itens será relacionada:

**Estrutura do item - Engenharia** :

![mceclip3.png](../imagens/68bdfce12d663768.png)

**#** Relação entre A e C é fantasma.

Operações do item A - **Engenharia**

![DS_-_MCP_-_Gera__o_da_Rede-Pert_-_Google_Chrome_2.jpg](../imagens/a70fdc4ea0c86572.jpg)

Operações do item C - **Engenharia** :

![operacao.png](../imagens/8e662a26ef77661e.png)

**Rede-Pert** do item A - **Engenharia** :

![mceclip4.png](../imagens/501a886e0a4c9607.png)

**Rede-Pert** do item C - **Engenharia** :

![mceclip5.png](../imagens/9ebe119c94268615.png)

**Rede-Pert** da ordem de produção do item A:

![mceclip6.png](../imagens/8d50bbef3a4b36c7.png)

Quando se utiliza mais de um item fantasma com operações, para que as operações dos fantasmas possam montar uma **rede-pert** válida, é necessário ter ao menos uma operação no item **Pai** da estrutura. Esta operação será a operação final que unirá a **rede-pert** dos fantasmas.
