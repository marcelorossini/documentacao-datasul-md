# Cross Segmentos - Linha Datasul - MCN - Mensagem 8.495 - Item aplica Matriz de Rateio definida no Contrato

16 de fevereiro de 2024 às 08:53

![time.png](./imagens/0264eb31bbbe1340.png) Tempo aproximado para leitura: **00:00:36 min
**
**Ocorrência**
**Ao tentar informar matriz de rateio no item do contrato, ocorre a mensagem**8.495 - Item aplica Matriz de Rateio definida no Contrato**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Todas as versões

**Causa
** Esta mensagem ocorre porque o contrato está parametrizado para controle **Total Nota** , parametrização esta que é feita na tela do programa **CN0201A - Manutenção Contratos** , aba**Contrato 2.**

Para este tipo de contrato só é possível informar matriz de rateio a nível de contrato e não para os itens do contrato.

![mceclip0.png](./imagens/2e1932db8abadb68.png)
