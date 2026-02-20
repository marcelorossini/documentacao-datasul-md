# Cross Segmentos - Linha Datasul - MFT - Como alterar a conta contábil e o centro de custo de um determinado item da nota fiscal

5 de junho de 2023 às 09:06

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:10 min**
**
**Dúvida**
**Como alterar a conta contábil e o centro de custo de um determinado item da nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as Versões

**Solução
** Os campos referentes à conta contábil e ao centro de custo de um determinado item ficam habilitados para manipulação nas implantações dos pedidos de vendas ou nas digitações das notas fiscais apenas quando os itens destes pedidos ou notas possuírem parametrização para baixarem estoque próprio e possuírem tipo de controle de estoque igual a débito direto ou físico.

No artigo [Cross Segmentos - Linha Datasul - MFT - Tratativa para o item baixar e atualizar estoque ao executar o programa FT2100 ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026240513-DS-MFT-Tratativa-para-o-item-baixar-e-atualizar-estoque>)é possível obter conhecimento sobre a tratativa para baixa de estoque do itens da nota fiscal.

E o tipo de controle do item é possível consultar no programa **CD0903 - Atualização Itens Faturamento** :

![cd09031.png](./imagens/a19d69ad9f5d2423.png)

As manipulações ou alterações podem ser efetuadas nos campos **Conta Contábil** e **Centro de Custo** da pasta **Principal** dos itens do pedido de vendas:

![pd4000.png](./imagens/4d581571725bfdc8.png)

E também nos campos **Conta Custo Contábil** e **CC Custo Contábil** da pasta **Principais** do programa **FT4004 - Cálculo de NF - Itens da Nota** :

![ft4004.png](./imagens/33b37775ef6f6dc9.png)

Para os itens de controle total ou consignado o Sistema irá buscar a conta contábil e centro de custo previamente cadastrados no programa **CE0110 - Manutenção Contas Contabilização** , de acordo com o grupo de estoque, depósito e estabelecimento.

![ce0110.png](./imagens/377be1ad984b9abb.png)

O grupo de estoque pode ser consultado no campo **Grupo Estoque** da pasta **Básico** do programa **CD0204 - Implantação Item** :

![cd0204.png](./imagens/68e71a67e35d17ab.png)

O depósito pode ser consultado no campo **Depósito Padrão** da pasta **Inf Complem** do programa **CD0903** :

![cd0903.png](./imagens/5c2e8dbe76bfbcc7.png)

E o estabelecimento é o estabelecimento emissor da nota fiscal.
