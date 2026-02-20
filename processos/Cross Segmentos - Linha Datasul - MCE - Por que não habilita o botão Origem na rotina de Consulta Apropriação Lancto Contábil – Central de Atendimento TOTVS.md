# Cross Segmentos - Linha Datasul - MCE - Por que não habilita o botão Origem na rotina de Consulta Apropriação Lancto Contábil

27 de janeiro de 2022 às 15:56

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:00:41 min

Dúvida
**Por que não habilita o botão **Origem** na rotina de **Consulta Apropriação Lancto Contábil**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O botão **Origem** do programa **prgfin/fgl/fgl207aa.r -** **Consulta Apropriação Lancto Contábil** , que era utilizado para detalhar o lote no** módulo origem não fica habilitado para o **Módulo de Recebimento** e **Estoque** , ou seja, não é possível fazer a rastreabilidade nestes módulos.

No passado o botão **Origem** estava habilitado para buscar o documento ou movimento de estoque, assim como a funcionalidade de duplo clique nessa tela, mas foram desativados, pois não existia uma rastreabilidade direta ao documento e em muitos casos posicionava o registro incorreto.

O que ocorre nessa situação é que o estoque contabiliza de forma sintética, integrando apenas a diferença entre débito e crédito, ou seja, cada lote contábil pode ser composto por vários documentos e movimentos.

O relacionamento com o estoque é através do lote que é único, caso seja necessário visualizar esse lote de forma detalhada no estoque, poderá ser utilizado o programa **CE0403 - Diário Auxiliar de Estoque,** emitindo com a seleção do lote, conta, estabelecimento, período (dia ou mês), unidade de negócio, grupo de estoque. Para consultas os documentos podem ser utilizado os programas **RE0701 - Consulta Documentos** para recebimento e **FT0904 - Consulta Notas Fiscais** para o faturamento.
