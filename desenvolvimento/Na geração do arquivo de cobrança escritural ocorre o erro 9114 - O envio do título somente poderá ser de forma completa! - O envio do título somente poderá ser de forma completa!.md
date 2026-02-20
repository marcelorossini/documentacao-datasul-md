FAQ: **Na geração do arquivo de cobrança escritural ocorre o erro 9114 - O envio do título somente poderá ser de forma completa!**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

Na geração do arquivo de cobrança escritural ocorre o erro 9114 - O envio do título somente poderá ser de forma completa!

Causa

Na geração do arquivo de cobrança escritural ocorre o erro 9114 - O envio do título somente poderá ser de forma completa!

Solução

**Sintomas:**

Na geração do arquivo de cobrança escritural ocorre o erro 9114:

9114 – O envio do título somente poderá ser de forma completa!

Ajuda: Para que os títulos sejam enviados para o parceiro &1, a forma de envio da escritural somente deverá ser completa.

**Causa:**

A forma de Exportação do arquivo está parametrizada com conteúdo diferente de “Completo”, no programa de Relacionamento Parceiro x Transação.

**

**Solução:**

Executar o programa Parceiro x Transação (prgint/edu/edu011aa.r), selecionar o parceiro e transação do processo que apresentou o erro, clicar no botão propriedades e alterar a forma de Exportação e Importação para “Completo”.

A forma de EXPORTAÇÃO (envio) ou IMPORTAÇÃO (retorno) será sempre "Completo" para transações Financeiras.
