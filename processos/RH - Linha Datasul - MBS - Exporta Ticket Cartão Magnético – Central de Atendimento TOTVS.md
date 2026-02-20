# RH - Linha Datasul - MBS - Exporta Ticket Cartão Magnético

12 de janeiro de 2026 às 09:20

![time.png](./imagens/1ea8213a94e75378.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Como exportar o _**ticket**_**cartão magnético**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
O programa **BS3210 - Exporta Ticket Cartão Magnético** , trata da exportação de **movimentos de benefício** no _layout_ da empresa **TICKET.**

Os benefícios de **alimentação** deverão estar previamente parametrizados no Sistema.

No programa **BS0080 - Manutenção de Benefícios** , o **tipo de benefício** deverá ser igual a **Movimento** e a **unidade** igual a **Quantidade.**

Mensalmente, deverá ser realizada a **geração do benefíci** o através do programa **BS1040 - Geração Movimento** ou **informar os movimentos** para os funcionários nos programas **BS1000 - Atualiza Movimento por Funcionário** ou **BS1020 - Atualiza Movimento por Referência.**

No programa **BS3210** , na pasta **Seleção** é possível informar uma faixa de **Estabelecimento** e **Matricula** para ser exportada.

![](./imagens/a3607f5da27c95e0.png)

Na pasta **Parâmetros** , existem os seguintes campos:

![](./imagens/89914eb806f14df4.png)

**Arquivo de Saída:** Deverá ser informado o nome do arquivo que conterá as informações dos movimentos de benefícios no _layout_ da **Ticket.**

**Benefício:** Deverá ser informado o **código do benefício** que o programa irá ler os movimentos.

**Prestador:** Quando quiser selecionar somente um prestador, deverá ser informado o código. Caso contrário, deixar zeros, para que o programa exporte os movimentos de todos os prestadores.

**Tipo Ticket** : Para o programa **BS3210** existe somente a opção de **Alimentação.**

**Código do Cliente:** Informar o **código da empresa** para o _ticket._

**Data Pedido:** Deverá ser informada a **data do pedido**.

**Data Entrega:** Deverá ser informada a **data da entrega**.

**Mês / Ano Referência:** O programa irá gerar o arquivo com os movimentos que tiverem mês/ano referência do Movimento **BS1000** igual ao mês/ano informado.

**Tipo Pedido: Normal** \- Com este tipo de pedido, o programa irá exportar somente os movimentos que atenderem o mês/ano referência e o **lote** \- que será solicitado no botão **MAIS**.

**Interlocutor:** Nome da pessoa que irá receber os _tickets_ na empresa. No botão **Mais** , existem os seguintes parâmetros.

Botão **Mais**

**Considera Lote:** Informar o **número do lote** que deverá ser exportado - Verificar o lote no programa **BS1000** ou **BS1020.** Caso haja a necessidade de exportar todos os lotes, deverá ser informado o código 999.

**Lista Departamentos:** Se marcado este parâmetro, o programa irá gravar o código da **Unidade de Lotação** do funcionário no **registro tipo 3** , nas**posições 002-027.**

**Entrega - Estab Centralizador:** Deverá ser informado quando existe mais de um **estabelecimento** e os _tickets_ devem ser entregues num **estabelecimento** centralizados.

![](./imagens/50364cb9963b3d98.png)
