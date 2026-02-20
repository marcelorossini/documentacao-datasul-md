# Cross Segmentos - Linha Datasul - CFL - Mostrar valores com diversas casas decimais na Consulta Fluxo UCF

27 de junho de 2022 às 15:52

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como proceder para ser mostrado um valor com diversas casas decimais na tela de**Consulta Fluxo UCF - prgfin/cfl/cfl206ab.r?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Deve-se informar através do botão**Filtro** da tela do programa, um valor que identifique o Fator de Divisão do **Fluxo de Caixa** em questão.

![mceclip0.png](../imagens/d0a7f78e49a4359a.png)

O Fator de Divisão poderá ser utilizado sempre que um valor possuir o formato maior do que as células existentes nessa consulta.
Por Exemplo: O valor informado é de **R$2.000.000.000,00** , considerando que o formato desse número é de **16 posições** e nas **células** o formato é de **12 posições** , então o fator de divisão será 100 e o valor informado acima será mostrado como **R$20.000.000,00**.

**Importante
** Os valores de todas as células serão divididos por 100 no exemplo citado acima.
