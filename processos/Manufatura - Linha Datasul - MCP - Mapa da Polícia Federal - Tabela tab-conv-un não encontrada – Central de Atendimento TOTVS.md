# Manufatura - Linha Datasul - MCP - Mapa da Polícia Federal - Tabela tab-conv-un não encontrada

21 de setembro de 2022 às 16:19

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Ocorrência**
**Ao exportar o arquivo**FT0536 - Exporta arquivo Polícia Federal** apresenta mensagem **Tabela tab-conv-un não encontrada.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** Ocorre que ao efetuar a conversão de unidades de medida do item é necessário a parametrização quanto a qual informação será utilizada para conversão.

**Solução**
**Existem duas formas de conversão de unidade de medida que podem ser definidas no programa**CD0161 - Cadastro Relacionamento Itens X** **Órgãos** utilizando o campo **Usa fator de conversão unidade:**

**1 - Usa fator de conversão unidade - desmarcado**
No caso de estar desmarcado, será utilizado fator de conversão **CD0902 - C**adastrado de Fatores Conversão** que converte de unidade para unidade.

**Exemplo**
Item LT3.8 - Lata tinta 3,8 Litros - Unidade de Medida: **UN**
Item LT18 - Lata tinta 18 Litros - Unidade de Medida: **UN**

Neste exemplo, itens diferentes usam a mesma unidade de medida **UN - Unidade** em proporções diferentes.

**2 - Usa fator de conversão unidade - marcado**
Para que o fator de conversão do **CD0161** seja utilizado o campo **Usa fator de conversão unidade** deve estar marcado.

**Conversão Unidade de Medida**
O cálculo utilizado para apresentação neste campo será:
**((1 / (exp(10, casas decimais do item )) * fator de conversão do item).)**

  * **Fator Conversão** \- Fator de conversão para unidade de medida do **Item Polícia Federal**. O padrão do campo é**1** , e não poderá assumir o valor **Zero - 0**.
  * **Casas decimais** \- Número de casas decimais, usado em conjunto com o fator de conversão. Se informado 3 no fator de conversão e 1 no número de casas decimais, então o valor utilizado para calcular as quantidades será 0,3.


O campo **Usa fator de conversão unidade** tem o padrão do campo como desmarcado e somente será usado o fator informado nos campos de **Fator Conversão** e **Casas Decimais** , quando estiver marcado.

Caso função não encontre o fator pra conversão, será gerada uma mensagem de erro a ser listada no relatório do programa **FT0536**. A conversão deverá ser feita seja no programa **CD0161** ou **CD0902**.

Lembrando que os _layouts_ do **SIPROQUIM 2** aceitam apenas quantidades em**L - Litros** e**K - Quilos**.
