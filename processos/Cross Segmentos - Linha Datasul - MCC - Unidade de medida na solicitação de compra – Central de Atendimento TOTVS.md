# Cross Segmentos - Linha Datasul - MCC - Unidade de medida na solicitação de compra

14 de julho de 2021 às 10:26

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:00:33 min**
**
**Dúvida**
**Por que a**unidade de medida** na solicitação de compra não é carregada automaticamente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Quando a **unidade de medida** não está sendo carregada no momento da solicitação de compra é devido ao parâmetro **Unidade de Medida** no programa **CE0101** **\- Manutenção Parâmetros Estoque** aba **Geral** estar marcado como **Informa**.

Para que seja carregada a **unidade de medida** automaticamente este parâmetro deve estar marcado como **_Default_ Item**.
