# Cross Segmentos - Linha Datasul - MRE - Criação do saldo de STA para uma Nota Fiscal de Transferência de entrada no FT0325

17 de agosto de 2021 às 10:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como o saldo de**STA** será criado para uma **Nota Fiscal de Transferência de entrada** no **FT0325**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.25

**Solução
** Quando tratar-se de uma **Nota Fiscal de Transferência - NFT** de entrada e na **Nota de** **Transferência Saída** houve baixa de saldo de **Substituição Tributária Antecipada -** **STA** , o novo saldo será criado tendo como base as informações do saldo baixado.

![Imagem5.png](./imagens/d4b0ede250ed1efc.png)

![Imagem6.png](./imagens/f5a757a663faf0ec.png)

A data de movimento gerado na **Manutenção Movimentos ICMS Subs Antecipada - FT0325** , do saldo gerado pela atualização da **NFT** de entrada, será buscada do **saldo da compra** , no qual a **NFT** de saída está relacionada.

Caso a nota de saída relacionada não tenha baixado saldo de **STA** , o Sistema irá buscar as informações do item da **NFT** de entrada.

![Imagem7.png](./imagens/578aaf621d61b4df.png)

![Imagem8.png](./imagens/7e6ab256fdfb2d25.png)

![Imagem9.png](./imagens/0d88da1f342d6e11.png)

Os valores do item da nota de entrada podem ser consultados através do programa **Detalhes do Documento - RE0701A** ou programa **Manutenção de Documentos - RE1001**. Detalhar o item, na pasta **Impostos** e acionar o botão **ICMS**.
