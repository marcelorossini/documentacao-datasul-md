# Cross Segmentos - Linha Datasul - MRE - Mensagem 18.802 - Data de entrega da parcela está fora da variação permitida

6 de setembro de 2022 às 18:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado de leitura: **00:01:29 min**

**Ocorrência**
Ao efetuar o recebimento de uma ordem de compra ocorre a mensagem**18.802 – Data de entrega da parcela está fora da variação permitida.

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12**

Causa
** A mensagem ocorre quando o usuário efetuar o recebimento de uma ordem de compra que ultrapasse a variação definida no programa **RE0101 - Manut. Parâmetros Usuário Recebimento.**

**Solução**
Nos **Parâmetros do Usuário do** **Recebimento** \- **RE0101 **– pasta**Parâmetros 4** há a possibilidade de informar o número de dias de variação entre a**data de entrega da parcela** e a**data do recebimento da mercadoria.**

![15.jpg](./imagens/6137db1f08c11c29.jpg)

Quando o usuário efetuar o recebimento de uma ordem que ultrapasse a variação definida no programa **RE0101** , tanto para **mais** como para **menos** , será apresentado em tela a mensagem de advertência **18.802 – Data de entrega da parcela está fora da variação permitida**.

Porém, esta advertência serve apenas para deixar o usuário ciente desta variação, não impedindo que se prossiga com o recebimento e atualização da nota.

O objetivo deste parâmetro é não sugerir - no **zoom** de **ordens de compra/pedido de compra** na inclusão do **item do recebimento** no programa **RE1001b2 - Item Documento** \- ordens cuja **data de entrega da parcela** esteja fora desta variação.
