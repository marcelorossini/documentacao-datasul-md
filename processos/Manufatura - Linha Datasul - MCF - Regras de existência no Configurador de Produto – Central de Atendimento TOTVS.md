# Manufatura - Linha Datasul - MCF - Regras de existência no Configurador de Produto

30 de junho de 2023 às 17:24

**![time.png](./imagens/a7ad720fbe866589.png)** Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**O que são**regras de existência** no **Configurador de Produtos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução
** As **regras de existência** definem se o componente da estrutura existe ou não na estrutura configurada, através de **variáveis** já especificadas no modelo ou em modelos anteriores dentro do modelo configurado.

As **regras de existência** não são calculadas, somente validadas. Por isto devem conter condições e não cálculos. Em uma regra de existência **Não** deve haver **Colchetes** , somente condições. Exemplo:

**var = 2 e peso > 20**
**(var = 1 e var2 = "A") ou (var = 2 e var2 = "B")**
**var <> "AKM" e var2 <> "1"**
**var = "AKM" ou var = "ALA" ou var = "AK"**

O Sistema aceita as seguintes condições:
** <> = >= <= e ou**
**
Importante
** Os valores caracteres devem estar entre **aspas ""**.
Está **Incorreto** definir a regra com a sintaxe abaixo:
**Var = "1" ou "2" ou "3"**
Com esta sintaxe o interpretador de regras não consegue definir com qual variável o conteúdo **"2"** e **"3"** está sendo comparado, gerando problemas na configuração do produto.
A sintaxe correta é:
**Var = "1" ou Var = "2" ou Var = "3"**
**Sempre** informe a variável com o qual o conteúdo deve ser comparado.
