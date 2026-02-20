# Cross Segmentos - Linha Datasul - MCE - Como exportar as informações do item através do CD0138

15 de julho de 2022 às 11:52

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como exportar as informações do item através do**CD0138**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**No programa de manutenção de itens é possível exportar todas ou somente as informações modificadas dependendo de como é configurado a exportação, após confirmar modificação na tela do**CD0138 - Manutenção Itens Materiais.

** Para entender as duas opções, segue abaixo um exemplo onde um item tem cadastros em dois estabelecimentos com depósitos diferentes entre eles.

![cd0138-1.jpg](../imagens/90c498dd167c38b1.jpg)

Se for marcada apenas a opção **Exporta conforme conteúdo anterior** , o programa irá validar entre os dois estabelecimentos qual deles tem o mesmo depósito que antes da modificação era o depósito de código **ALM** no exemplo e irá também muda-lo para o novo que no exemplo é o depósito de código **C01**.

![cd0138exp2.jpg](../imagens/f00f6d52a7d8ba04.jpg)

Se for marcada apenas a opção **Exporta apenas os campos alterados** , o programa irá modificar o depósito dos dois estabelecimentos para o depósito de código **ALM** conforme exemplo abaixo.

![cd0138exp3.jpg](../imagens/543f8552147abedc.jpg)
