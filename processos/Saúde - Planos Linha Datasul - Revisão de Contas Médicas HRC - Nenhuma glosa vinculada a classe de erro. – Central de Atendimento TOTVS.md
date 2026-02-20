# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Nenhuma glosa vinculada a classe de erro.

31 de janeiro de 2022 17:15

![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:00 min
Dúvida**
**Durante a inclusão de movimentos no sistema, ocorre o erro "Nao existe nenhuma Glosa vinculada a classe de erro:" juntamente com o código da classe de erro que gerou esta situação. Conforme o exemplo mencionado abaixo, onde o código 153 representa a classe de erro e o código 10101012 o código do procedimento:

_"Nao existe nenhuma Glosa vinculada a classe de erro: 153 API/rcapi021 10101012"_


**Ambiente**
**Todos

**Solução**
**Para corrigir este erro, deve ser parametrizado no programa Manutenção Glosa - RC0110P uma glosa para a classe de erro mencionada, conforme o exemplo abaixo:

![mceclip0.png](../imagens/6ffd4123f6b7bc9b.png)
