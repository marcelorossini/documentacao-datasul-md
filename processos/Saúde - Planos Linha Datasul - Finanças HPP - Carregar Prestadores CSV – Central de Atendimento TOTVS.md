# Saúde - Planos Linha Datasul - Finanças HPP - Carregar Prestadores CSV

28 de fevereiro de 2023 às 12:52

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:47 min**

**Dúvida
** Como carregar os Prestadores CSV na tela de Pagamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

Na tela de pagamento de prestadores HTML (hpp.providerPayment), na aba Seleção > Prestadores, existe uma opção chamada "Carregar Prestadores CSV":

![mceclip2.png](./imagens/492856a5e454d6c4.png)

Esta opção permite que diversos prestadores sejam selecionados ao mesmo tempo sem precisar usar a seleção da tela.

Para isto, basta criar um arquivo CSV separado por ";" (ponto e vírgula), contendo na primeira coluna a Unidade, e na segunda coluna o Código do Prestador.

Exemplo:

![mceclip1.png](./imagens/d2bd8842f47dbe39.png)

Em seguida, basta escolher o arquivo criado na opção de carregar, e o arquivo será importado, apresentando na tela todos os prestadores do arquivo enviado:

![mceclip0.png](./imagens/8346e4a5a2fc36d2.png)
