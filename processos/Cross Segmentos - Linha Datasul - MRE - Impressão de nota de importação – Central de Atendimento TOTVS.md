# Cross Segmentos - Linha Datasul - MRE - Impressão de nota de importação

3 de agosto de 2022 às 14:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:52 min

**Dúvida
** Como proceder com **Nota Fiscal de Importação** que precisa ser **Impressa**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A **Nota Fiscal de Importação** precisa ser **Impressa** para circulação da mercadoria.
A digitação desta nota fiscal deve ser feita no **Recebimento** através do programa **RE1001 - Manutenção de Documentos** , com natureza de operação indicando que **Gera Nota no Faturamento**. Para isso, no programa **CD0606 - Natureza Operação** , aba **Adicionais** , deve-se marcar a opção **Gerar Nota Faturamento**. Após isso, deve-se clicar no **_check_ verde** do programa **RE1001** , que consta na parte superior da tela, para que o documento seja enviado à **SEFAZ**\- Secretaria de Estado da Fazenda**.

Assim que a nota for autorizada pela **SEFAZ** , ainda não deve-se atualizar a nota no programa **RE1001** , pois a mercadoria ainda não chegou de fato na empresa.** Quando a mercadoria fisicamente chegar na empresa, atualiza-se a **Nota Fiscal** através do programa **RE1001** , clicando pela segunda vez no **_check_ verde**, e neste momento será efetuada a integração com os demais módulos: **Estoque** , **Contas a Pagar** e **Obrigações Fiscais**.

Para o caso de entrada no mês seguinte ao da inclusão da nota, pode-se alterar a data de transação do documento, liberando o cálculo do custo médio e o fechamento do período.

**Saiba mais**
Quando não utilizado o módulo de **Importação** , que é o caso dessa documentação, também poderão ser seguidos os procedimentos descritos no documento [Cross Segmentos - Linha Datasul - MRE - Recebimento de notas fiscais de importação sem o módulo de Importação](</hc/pt-br/articles/360025885272>), para mais detalhes da operação.
