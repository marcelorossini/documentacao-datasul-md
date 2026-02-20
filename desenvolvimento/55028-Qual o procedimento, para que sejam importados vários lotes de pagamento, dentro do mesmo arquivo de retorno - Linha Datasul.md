FAQ: **55028-Qual o procedimento, para que sejam importados vários lotes de pagamento, dentro do mesmo arquivo de retorno?**

Produto:| Datasul
---|---
Ambiente:|
Versão:| 1

Sintoma

55028-Qual o procedimento, para que sejam importados vários lotes de pagamento, dentro do mesmo arquivo de retorno?

Causa

Qual o procedimento, para que sejam importados vários lotes de pagamento, dentro do mesmo arquivo de retorno?

Solução

**Pergunta:**

Qual o procedimento, para que sejam importados vários lotes de pagamento, dentro do mesmo arquivo de retorno?

**Resposta:**

Para atender esta necessidade, deverá ser utilizado o parâmetro "Quebrar Arquivo na Importação".

O objetivo deste parâmetro é indicar se, para a transação e para o parceiro informados, o programa de importação irá tratar cada header encontrado no arquivo.

Este campo pode ser marcado acessando o programa (prgint/edu/edu011aa.r), selecionando o Parceiro e Transação e clicando no botão Propriedades.
