# RH - Linha Datasul - MFP - Fórmula de cálculo para variação salarial

30 de maio de 2025 às 14:05

![mceclip0.png](../imagens/8ce18d5d28c43754.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como cadastrar uma fórmula de cálculo para variação salarial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**A**Variação Salarial** será apurada utilizando um cadastro de fórmulas de cálculo, **idem processo de fórmula de cálculo dos eventos**.
No cadastro de fórmulas de cálculo, cada linha de sequência, poderá assumir uma das seguintes formas gerais:

**1**
**X = A** , onde:
**X** é o resultado da linha da sequência.
**A** é uma variável cuja composição veremos a seguir, traduz-se que **X** é igual ao valor de **A**

**2**
**X = A + B** , onde:
**X** é o resultado da linha de sequência.
**A** e **B** são variáveis cuja composição veremos a seguir.
\+ representa uma operação entre as duas variáveis podendo assumir também **\- * /**

**3**
**X = A <> B C**, onde:
**X** é o resultado da linha de sequência.
**B** e**C** são variáveis cuja composição veremos a seguir.
Representa uma condição entre as variáveis **A** e **B** podendo assumir também **=** ,** >**,** >=**, **<** , **< =** ou **V**
**C** é uma variável cuja composição veremos a seguir que conterá o valor a assumir caso a condição efetuado entre **A** e **B** seja verdadeira, traduz-se que **X** é igual a**C** se a condição entre**A** e **B** for verdadeira.

Então para aplicarmos estas formas gerais, foi criado um _layout_ para o cadastro de fórmulas de cálculo onde:

**X** foi substituído por **Res.**
**A** foi substituído por **1ª Variável.**
**B** foi substituído por**2ª Variável.**
**C** foi substituído por**Valor Assumir.**
