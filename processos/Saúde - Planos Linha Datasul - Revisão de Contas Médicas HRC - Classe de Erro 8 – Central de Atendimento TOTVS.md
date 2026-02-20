# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de Erro 8

29 de dezembro de 2021 às 12:51

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:45 min**

**Dúvida**
**Por que as vezes não é gerado a classe de erro 8 ao digitar movimento?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as versões

**Solução**
**No conceito de retorno ou dias de validade, existe a propriedade de restringir ou retirar a restrição do movimento conforme o caso. Então podemos verificar num determinado momento que um movimento está com restrição (glosado) e após uma segunda consulta verificar que o mesmo não possui mais a restrição. Isso acontece porque em uma digitação os movimentos não entram ordenados por data, quem faz a ordenação é a rotina que gera ou valida os movimentos.
