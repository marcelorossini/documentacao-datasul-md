# Cross Segmentos - Linha Datasul - MBC - Despaletização

3 de fevereiro de 2022 às 17:48

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min** _**
**
**_**Dúvida**
**Como realizar a despaletização no**Data Collection**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as Versões

**Solução**
**A despaletização ou desmontagem de _pallets_ é realizada no programa **BC9037 - Despaletização WMS,** nesta rotina serão desvinculados as **Etiquetas Não Agrupadoras** previamente vinculados a uma **Etiqueta Agrupadora**.

Para realizar a despaletização, acessar o programa **BC9037** , informar os dados **Coletor** e **Equipamento.
** Se precisar desvincular todas as etiquetas, informar o código da **Etiqueta Agrupadora** , com isso todas as etiquetas do _pallet_ serão removidas.
Também é possível desvincular somente uma etiqueta, caso tenha sido vinculada incorretamente no momento da montagem do _pallet_ , para isso informar somente o código da **Etiqueta Não Agrupadora** que precisa ser removida do _pallet_.

**Importante
** Não é possível realizar despaletização quando a etiqueta já foi armazenada.
No programa**WM0440 - Consulta Etiqueta** ao posicionar na **Etiqueta Agrupadora** na aba**Composição** é possível visualizar as etiquetas vinculadas.
