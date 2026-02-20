# Cross Segmentos - Linha Datasul - MCC - Campo ABA no cadastro fornecedor estrangeiro

18 de março de 2024 às 09:57

![time.png](../imagens/6f25287ae5a70d83.png) Tempo aproximado para leitura: **00:00:58 min
**
Dúvida**
**Qual o objetivo do**campo ABA** no cadastro do **fornecedor estrangeiro**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**O**campo ABA** **\- Código da Associação de Banqueiros Americanos** , localizado no programa **CD0401 - Manutenção de Fornecedores** , na**pasta Import,** refere-se a parte de pagamento.

![cd0401_aba.png](../imagens/c4e9bd0501f65f89.png)

Esse campo **ABA** tem por objetivo inserir o código **ABA**. É um código único para identificar agências bancárias em sua transações.

Dessa forma, facilita a localização dos bancos e agências nos Estados Unidos para os quais será remetido o dinheiro da transação, pois cada um destes é identificado por um código **ABA**.

O código é composto por nove dígitos e cada país possui um Sistema diferente.

**Saiba mais**
Para mais informações sobre o cadastro de fornecedores, acessar o _link_ : [Cross Segmentos - Linha Datasul - MCC - Cadastrar Fornecedor](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12827114902551-Cross-Segmentos-Linha-Datasul-MCC-Cadastrar-Fornecedor>)
