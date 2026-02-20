# RH - Linha Datasul - MFP - Para que serve o campo finalidade do layout do FP5547 – Banco Itaú SISPAG

22 de agosto de 2025 às 09:55

![mceclip0.png](../imagens/42504d4e6df14fb7.png) Tempo aproximado para leitura: **00:00:54 min**
**
**Dúvida**
**Para que serve o campo**Finalidade** do _Layout_ do **FP5547 – Banco Itaú SISPAG**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
De acordo com o produto padrão e conforme _Layout_ repassado pelo **Banco Itaú** , a regra para a definição do campo **Finalidade** é:

Quando na pasta **Classificação** estiver marcado:

  * Por Estabelecimento/Matrícula.
  * Por Estabelecimento/Nome.
  * Por Estabelecimento/Conta corrente.


E na **Folha** , na pasta **Parâmetros** for igual a **Normal** ou **Adiantamento Normal,** então irá gravar no arquivo **igual a 01**.

Se a **Folha** for **13º Salário** ou **Adiantamento 13º Salário,** então irá gravar no arquivo **igual a 04**.

Quando na pasta **Classificação** estiver flegado:

  * Por Centro de Custo/Banco/Agência/Conta Corrente


Independentemente do que estiver na pasta de**Parâmetros,** irá gravar **Pagamento de Salários.

** Está alteração foi efetuada por solicitação do próprio **Banco** , quando do desenvolvimento deste.
