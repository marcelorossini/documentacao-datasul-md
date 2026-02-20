# RH - Linha Datasul - MFP - Para que serve o campo Finalidade do layout do FP5547

15 de setembro de 2025 às 10:04

![2019-05-24.png](./imagens/7296e10ef54244a9.png) Tempo aproximado para leitura: **00:01:00 min

Dúvida
**Para que serve o campo **Finalidade** do **_Layout_** do programa **FP5547** –**Banco Itaú SISPAG**?**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** De acordo com o produto padrão, e conforme _layout_ repassado pelo **Banco Itaú** , a regra para a definição do campo **Finalidade** é:

Quando na pasta **Classificação** estiver selecionada uma das opções:
**Por Estabelecimento/Matrícula**
**Por Estabelecimento/Nome**
**Por Estabelecimento/Conta corrente**

E na pasta **Parâmetros** , o **Tipo Folha** estiver selecionado como **Normal** ou **Adiantamento Normal** , então irá gravar no arquivo igual a **01**.
Se o **Tipo Folha** estiver selecionado como **13 Salário** ou **Adiantamento 13 Salário,** então irá gravar no arquivo igual a **04**.

Quando na pasta **Classificação** estiver selecionada a opção:
**Por Centro de Custo/Banco/Agencia/Conta Corrente**

Independentemente do que estiver na pasta**Parâmetros,** irá gravar **pagamento de salários**.**
**Esta alteração foi efetuada por solicitação do próprio**Banco** , quando do desenvolvimento deste.
