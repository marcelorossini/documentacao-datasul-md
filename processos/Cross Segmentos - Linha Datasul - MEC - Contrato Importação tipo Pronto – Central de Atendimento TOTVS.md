# Cross Segmentos - Linha Datasul - MEC - Contrato Importação tipo Pronto

20 de abril de 2022 às 11:12

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como incluir**Contrato de Importação** do tipo **Pronto no Câmbio** e vincular cambial a ele?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cambio - Versão 12

**Solução
** O registro de um **Contrato de Câmbio** de **Importação** pode ser efetuado mesmo sem a existência física do Contrato.
Para incluir **Contrato de Importação** no programa **EC0001** do **Tipo Pronto,** é necessário que possua título em**moeda estrangeira** no módulo**Contas a Pagar** indiferente se o fornecedor do título é **Nacional** ou **Estrangeiro**.
1\. Então no programa **EC0001** clique para **Incluir** , selecione o**Tipo do Contrato Pronto** e informe os dados desejados para o contrato que se deseja registrar no Sistema, confirmando pelo botão **Ok**.

![mceclip0.png](../imagens/c27a008890ba56c8.png)

2\. Ao retornar para a tela principal do programa, clique no botão **Incluir** da pasta **Títulos** e informe ou busque a cambial com dois cliques no campo a que se refere o código do título. Confirme clicando no botão **Ok**.

![mceclip1.png](../imagens/ca7ed3064b7d48e9.png)

3\. Ao final o contrato estará implantado e com o valor dos títulos vinculados sendo deduzido do saldo a vincular.

![mceclip2.png](../imagens/7abc9e588d5983b9.png)

**Importante
** Ao efetuar a vinculação de títulos em contratos de câmbio de importação do tipo **Pronto** , será validado se para os títulos vinculados aos contratos existem documentos relacionados a eles para que esses também sejam vinculados de forma automática aos contratos de câmbio.**
**
