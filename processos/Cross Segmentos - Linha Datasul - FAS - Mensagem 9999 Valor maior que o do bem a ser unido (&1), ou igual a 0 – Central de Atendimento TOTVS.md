# Cross Segmentos - Linha Datasul - FAS - Mensagem 9999 Valor maior que o do bem a ser unido (&1), ou igual a 0

6 de julho de 2023 às 17:52

**![time.png](./imagens/09b391f00ede3d0c.png)** Tempo aproximado para leitura:**00:00:50 min**
**
**Ocorrência**
**Ao parametrizar a tela**Bens da União** ocorre a mensagem **9999 - Valor maior que o do bem a ser unido ( &1), ou igual a 0. **

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Na opção **Tipo União** = **Valor Original** do programa **FAS714 - União Bens Patrimoniais (prgfin/fas/fas714aa.r)** é informado **Cenário Contábil** , **Moeda** e **Valor Original Movto**.
O **Valor Original Movto** informado, não pode ser superior ao valor original do bem patrimonial selecionado por regra **Individual** ou dos bens selecionados pela opção **Conjunto**.
**
Solução**
**O**Valor Original Movto** deve ser informado para que você possa unir o bem, mas ele não pode exceder ao valor do bem parametrizado para o movimento.

![fas714-f.jpg](./imagens/00798acc3bf9ed5f.jpg)

No exemplo, o bem selecionado tem valor de R$ 2.000,00 que é destacado pela mensagem e na tela de parametrização foi informado o valor de R$ 10.000,00. Ao pressionar **OK** o Sistema boqueia a inclusão através da mensagem.
A mesma situação pode ocorrer com a opção **Quantidade**. A quantidade informada não pode ser maior que a quantidade existente no bem que será unido.
