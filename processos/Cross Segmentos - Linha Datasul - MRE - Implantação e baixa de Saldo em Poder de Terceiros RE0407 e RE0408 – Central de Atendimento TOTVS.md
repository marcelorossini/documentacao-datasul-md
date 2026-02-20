# Cross Segmentos - Linha Datasul - MRE - Implantação e baixa de Saldo em Poder de Terceiros RE0407 e RE0408

27 de junho de 2023 às 09:56

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:36 min** _
**
**_**Dúvida**
**Como utilizar os programas de implantação e baixa de Saldo em Poder de Terceiros**RE0407** e **RE0408**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O programa**RE0407** \- **Implantação Saldos Poder Terceiros** permite incluir **Remessa Consignação** ou **Remessa Beneficiamento Entrada** ou **Saída**. Permite implantação para períodos já fechados.

![1.jpg](./imagens/0d413483d6c2eb90.jpg)

A pasta **Valores** só é habilitada quando não tem médio conhecido para o item e deve ser informado o valor médio unitário.

![2.jpg](./imagens/1609f424deaaae60.jpg)

O campo para **Ordem de Produção** e **Conta contábil** serve para serem sugeridas no retorno do material.

![3.jpg](./imagens/f5953202b7700573.jpg)

![4.jpg](./imagens/eb31a08865379e6f.jpg)

O campo **Baixa Estoque** indicará que no retorno o **Estoque** será atualizado.

![5.jpg](./imagens/f890fb0371642c12.jpg)

O programa **RE0408 - Atualização Saldos Poder Terceiros** permite atualizar o saldo em poder de terceiros da seguinte forma:

  * Localizar o documento de origem da transação.
  * Neste programa incluem-se movimentos com naturezas de operação contrárias ao original.
  * A data do movimento deverá ser dentro do período aberto no **Estoque**.
  * A conta solicitada será utilizada apenas se houver movimento posterior a este, feito pelo **Recebimento** e será utilizada para requisição do material. Portanto, exceção feita para itens **Débito Direto** e **Físicos** , normalmente permanece zerada.


![1.jpg](./imagens/8880c7588ba1884f.jpg)

**Importante
** Estes programas não efetuam qualquer contabilização ou movimentação no **Estoque**. Logo, se for necessário algum acerto do **Estoque** ou contábil, deve ser feito na **Contabilidade** ou via **CE0220 - Transação Diversas Estoque**.
Para realizar a movimentação manual é necessário sempre utilizar uma natureza inversa ao movimento desejado, podendo ser utilizada uma natureza do mesmo tipo. Por exemplo se foi feito uma **remessa para beneficiamento** com uma natureza do tipo **entrada** o lançamento deverá **obrigatoriamente** ser efetuado utilizando uma natureza de **retorno de beneficiamento** , que também pode ser do tipo **entrada**.
