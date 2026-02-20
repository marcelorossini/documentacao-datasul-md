# Cross Segmentos - Linha Datasul - APB - Pagamento Padrão

17 de novembro de 2022 às 13:47

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:35**min

**Dúvida**
**Como sugerir na inclusão do título do**Contas a Pagar** informações padrões?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Na inclusão do título no**Contas a Pagar** é possível informar um pagamento padrão, onde vários campos são sugeridos de forma automática agilizando a inclusão do título e também possibilitando uma forma de associar informações como fornecedor, espécie de documento, conta contábil, centro de custo, tipo de fluxo, unidade de negócio, entre outros.
O pagamento padrão pode ser cadastrado e informado no título conforme os seguintes passos:

**1\. Cadastro do pagamento padrão;**
O cadastro do pagamento padrão é feito através do programa **Pagamento Padrão** \- **prgfin\apb\apb014aa.r** :

![mceclip0.png](../imagens/f7f417bddb9da744.png)

**2\. Vinculação com o título;**
Ao implantar o título através do programa **Registrar Título no Contas a Pagar** \- **prgfin\apb\apb704aa.r** informando este **Pagamento Padrão** o programa irá sugerir as informações previamente cadastradas após sair do campo **Pagto Padrão** :

![mceclip1.png](../imagens/1120b8fbb1a1cd63.png)

Ao informar os dados que não foram sugeridos e clicar no botão de **Rateio Valor** é emitida a mensagem:

![mceclip2.png](../imagens/d8be7012e8cb708f.png)

Se o usuário clicar no botão **Sim** o rateio é criado automaticamente conforme cadastrado no rateio padrão:

![mceclip3.png](../imagens/48568ec24158f899.png)
