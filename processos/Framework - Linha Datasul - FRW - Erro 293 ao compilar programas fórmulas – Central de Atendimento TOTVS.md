# Framework - Linha Datasul - FRW - Erro 293 ao compilar programas fórmulas

7 de março de 2024 às 08:24

_**![time.png](../imagens/6eeb93b07b68a163.png)**_ Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**Ao compilar programas fórmulas ocorre o erro** "z3qˆ¹é·øÎØQFév >K" nao foi encontrado. (293)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro é em decorrência da falta da include **i-ctrlrp5.i** na primeira entrada do _Propath_ da sessão onde está sendo realizada a compilação do programa fórmula do **EDI**.

**Solução**
**Para correção, basta adicionar na primeira entrada do _Propath_ a pasta include do **DDK - Datasul Developement Kit** , onde consta a include **i-ctrlrp5.i**. Por exemplo, se a pasta include do **DDK** encontra-se em**\\\servidor\ERP\DDK\include** , deverá ser adicionado na primeira entrada do _Propath_ o diretório **\\\servidor\ERP\DDK**.
Caso ainda assim o problema persista, a include **i-ctrlrp5.i** poderá ser comentada dentro do programa fórmula que ocorre o erro.
