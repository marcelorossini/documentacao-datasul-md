# Manufatura - Linha Datasul - WMS - Quando será sugerida a retirada de saldo dos itens de endereços do tipo excedente

24 de novembro de 2021 às 08:46

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:00:25 min

**Dúvida
** Quando será sugerida a retirada de saldo dos itens de endereços do tipo excedente?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** Nas sugestões de retirada automática o endereço excedente é considerado e o Sistema busca o **FIFO - First In, First Out** desse endereço quando lá existir saldo.

Já para o ressuprimento da área de _picking_ não, o Sistema não considera os endereços excedentes, apenas os normais.
