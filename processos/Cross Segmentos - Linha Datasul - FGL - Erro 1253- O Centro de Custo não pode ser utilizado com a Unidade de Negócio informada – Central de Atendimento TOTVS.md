# Cross Segmentos - Linha Datasul - FGL - Erro 1253: O Centro de Custo não pode ser utilizado com a Unidade de Negócio informada

17 de maio de 2023 às 08:53

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Ocorrência**
**Mensagem de erro**1253: O Centro de Custo não pode ser utilizado com a Unidade de Negócio informada** ao realizar a contabilização dos módulos.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esta mensagem de erro ocorre porque não foi encontrado o relacionamento do**centro de custo** com a **unidade de negócio** informados no movimento que está em processo de **contabilização**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Acessar o programa **UTB066 - Manutenção de Centros de Custo (prgint/utb/utb066aa.r)** e selecionar o centro de custo do movimento. Em seguida, clicar na opção **Utilização Unidade Negócio** para listar todas as unidades de negócio permitidas para o centro de custo selecionado:

![1A.jpg](../imagens/d484c0ab37b57c6a.jpg)

2\. Caso a unidade de negócio desejada não apareça na listagem, clicar no botão **Movimentos** para realizar a inclusão. Ao abrir nova janela, mover a unidade de negócio da tabela **Unidades de Negócio** para **Utilização Unidades de Negócio** :

![2A.jpg](../imagens/951b635be8b13c25.jpg)

![3A.jpg](../imagens/bc5e16a4c5a03ee7.jpg)

3\. Após realizar o ajuste, clicar no botão **OK** para salvar a alteração. Deste modo, a **unidade de negócio** estará relacionada ao **centro de custo** do movimento.

![4A.jpg](../imagens/6e3caf3590b64ece.jpg)
