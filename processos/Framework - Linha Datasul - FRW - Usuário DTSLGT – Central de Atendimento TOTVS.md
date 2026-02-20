# Framework - Linha Datasul - FRW - Usuário DTSLGT

2 de julho de 2021 às 15:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:00 min

**Dúvida**
**O que é o usuário**DTSLGT** apresentando em logs e algumas consultas?**

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
**DTSLGT** é um usuário do Sistema criado para identificar, na base de dados,**as sessões do produto que não estão autenticadas**. As sessões não autenticadas são as sessões onde, o usuário conectou-se - **login** e desconectou-se - **logout** do produto ou o **usuário** abriu a sessão, contudo, **não se autenticou**.

Como toda sessão **Progress** conectada nas bases do produto, uma sessão identificada com esse usuário também consumirá uma licença do produto.

A funcionalidade de _**timeout** _desconectará esse usuário normalmente se ele estiver inativo.
O usuário **DTSLGT** só será usado se a funcionalidade de _**timeout**_ estiver ativa no ambiente.
