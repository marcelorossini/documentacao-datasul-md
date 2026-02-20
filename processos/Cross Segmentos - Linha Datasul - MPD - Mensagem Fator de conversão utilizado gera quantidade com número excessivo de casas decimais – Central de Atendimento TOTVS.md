# Cross Segmentos - Linha Datasul - MPD - Mensagem Fator de conversão utilizado gera quantidade com número excessivo de casas decimais

12 de abril de 2022 às 11:57

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Ocorrência
** Ao lançar um item no pedido de venda apresenta a mensagem **Fator de conversão utilizado gera quantidade com número excessivo de casas decimais.**

**![erro.png](./imagens/55640dbad5f43042.png)**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) \- Todas as versões.

**Causa
** Esta mensagem ocorre devido ao item do pedido estar sendo gerado na unidade de medida do cliente e utilizando um fator de conversão que está fazendo com que a quantidade gerada possua mais de quatro casas decimais.

**Solução
** Para solucionar esta mensagem é possível configurar no programa**PD0301** **\- Atualização Parâmetros Pedidos** o quadro**Conferência Fator de Conversão** as parametrizações a seguir:

  * **Não Confere:** indica que será realizada a conversão de quantidades, no entanto, manterá sem verificar a geração de uma quantidade com mais de quatro casas decimais.
  * **Confere e apresenta erro:** indica que será realizada a conversão de quantidades e será verificado o valor gerado quando a quantidade calculada possui mais que quatro casas decimais. Apresenta mensagem de erro **Fator de conversão utilizado gera quantidade com número excessivo de casas decimais** e indica o fator de conversão aplicável à situação.
  * **Confere e corrige fator de conversão:** indica que será realizada a conversão de quantidades e verificada a quantidade gerada. Se a quantidade possui mais do que quatro casas decimais, será realizado um recálculo do fator de conversão e gravado automaticamente o fator de conversão correto na origem do fator que pode ser no programa **CD0504 - Atualização Itens Cliente** ou no programa **CD0247 - Relac Item Unidade de Medida.** A mensagem de aviso apresentada é **Fator de conversão utilizado gera quantidade com número excessivo de casas decimais. O fator de conversão foi alterado automaticamente para X.**
