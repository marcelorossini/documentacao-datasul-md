# Cross Segmentos - Linha Datasul - MCC - Alteração no cadastro de Fornecedor no CD0401 fica em looping

13 de novembro de 2024 às 08:00

![time.png](./imagens/beb0abbbed5fe976.png) Tempo aproximado para leitura: **00:01:01 min
**
Dúvida**
**Por que ao realizar uma alteração no cadastro de Fornecedores no**CD0401 - Cadastro Fornecedor** fica em _looping_ e não finaliza?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**Este _looping_ no **CD0401** geralmente ocorre quando tenta informar um Emitente no campo Matriz que era Filial. O fornecedor está cadastrado como Matriz e está parametrizado para ser Filial ao mesmo tempo.

A parametrização correta é:
Fornecedor A, Matriz A,
Fornecedor B, Matriz A.

Quando é incluída a informação da Matriz no **CD0401** , seja na inclusão ou na modificação, o programa apresenta mensagem, não permitindo esse cadastro de Matriz incorretamente:

![cd0401.png](./imagens/2e9ef2b7b214ec44.png)

Ou seja, a situação do _looping_ não ocorre se incluído os cadastros de Fornecedores pelo programa padrão TOTVS. A situação pode ocorrer quando os cadastros foram incluídos por programas específicos ou cargas realizadas fora dos programas padrões.
