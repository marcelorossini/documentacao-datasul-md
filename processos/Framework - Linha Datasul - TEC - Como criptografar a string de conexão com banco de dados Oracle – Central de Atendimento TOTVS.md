# Framework - Linha Datasul - TEC - Como criptografar a string de conexão com banco de dados Oracle

3 de novembro de 2022 às 08:32

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:00:53 min**
**
**Dúvida**
**Como posso**criptografar** a _string_ de conexão com o banco de dados no arquivo **PF**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle - Todas as versões

**Solução**
**Dentro do arquivo**PF** existem as _strings_ de conexão com o banco de dados do ambiente, sendo que por padrão elas são geradas abertas. Para **criptografar** esta _string_ , deve ser feito o seguinte processo, via **proenv** :

1- Executar o comando **genpassword -password senhadobancodedados**
2- Com a _string_ gerada, alterar o parâmetro de conexão no **PF** conforme exemplo abaixo:
[code]
    -U usuario@instancia -P oech1::senhacriptografada
[/code]

**
Saiba mais**
Para mais informações sobre esta configuração acesse o artigo [Can the values of User and Password be encrypted?](<https://community.progress.com/s/article/P108708>)
