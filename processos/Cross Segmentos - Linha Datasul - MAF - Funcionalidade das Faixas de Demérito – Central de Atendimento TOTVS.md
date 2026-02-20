# Cross Segmentos - Linha Datasul - MAF - Funcionalidade das Faixas de Demérito

1 de fevereiro de 2023 às 17:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:27 min**
**
**Dúvida**
**Para que servem as**Faixas de Demérito**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Fornecedores (MAF) - Versão 12

**Solução
** A utilização das faixas de demérito **AF0106 - Manutenção Faixas Demérito** são opcionais.
Estas faixas devem ser utilizadas quando houver intenção de abonar os erros das entregas que ultrapassarem o limite de variação permitido.

Por exemplo, um erro referente a quantidade pedida poderá ser de 5 unidades ou de 100 unidades. Este cadastro permitirá atribuir um percentual de erro maior para o recebimento quando ocorrer o erro de 100 unidades. Se não forem informadas as faixas neste programa, as duas entregas exemplificadas anteriormente serão consideradas 100% erradas.

O programa possui duas pastas, uma para informar a faixa em valor e outra em percentual. Serão consideradas as duas pastas ao aplicar o demérito, a que possuir um maior índice de demérito será aplicada. As faixas que não forem localizadas serão consideradas como demérito **100%** , ou seja, a entrega será considerada totalmente incorreta.

No **cálculo dos índices** será extraída a diferença da entrega real e da entrega solicitada, ou seja, **Quantidade Entregue** – **Quantidade da parcela** , **Preço entregue** – **preço da ordem de compra** e **Data da entrega** – **Data da parcela**.

O resultado da diferença pode ser negativo, então este cadastro também permite faixas negativas. É importante observar que um valor negativo para a quantidade é algo ruim, pois foi entregue menos que o combinado.

Para o preço, quando utilizada variação conforme parâmetros do **Recebimento** , não é considerado valor menor que o solicitado, ou seja, se for faturado a menos que o firmado no pedido de compras, não será considerado como erro, portanto não há necessidade de cadastrar faixas negativas para o preço.

Para o ponto de controle **Prazo de Entrega** , não será possível informar faixa em percentual, apenas em valor, que deverá representar o número de dias.

**Importante**
Somente será possível incluir deméritos para os Pontos Padrões **2-Quantidade** , **3-Preço** e **4-Data de Entrega**. Não será possível cadastrar para pontos manuais.
