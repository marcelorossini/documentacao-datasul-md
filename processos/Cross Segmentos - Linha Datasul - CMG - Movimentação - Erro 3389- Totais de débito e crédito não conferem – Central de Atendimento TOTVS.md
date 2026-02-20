# Cross Segmentos - Linha Datasul - CMG - Movimentação - Erro 3389: Totais de débito e crédito não conferem

25 de outubro de 2023 às 17:11

![time.png](./imagens/1de53a3ce8226bc2.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao incluir o movimento no programa**Conta Corrente - prgfin/cmg/cmg700aa.r** , ocorre o erro **3389** : Totais de débito e crédito não conferem.

![mceclip1.png](./imagens/9e8663ded42587d5.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Causa
** Esta situação ocorre quando não é realizado o rateio total do lançamento.

**Solução**
**Ao realizar um determinado movimento no programa**Conta Corrente - prgfin/cmg/cmg700aa.r** deverá ser realizado o **rateio total** do lançamento, caso contrário ocorrerá erro.

Inclusão do movimento.

![mceclip3.png](./imagens/d0fa3685257625c2.png)

Se apenas confirmar o lançamento ocorrerá o erro.

![mceclip4.png](./imagens/c80e0ac1698e44a8.png)

![mceclip5.png](./imagens/2aaa05fb782b870f.png)

Selecionar o botão **Inclui** e informar o rateio.

![mceclip6.png](./imagens/b6255d4a74f0d14b.png)

![mceclip7.png](./imagens/5c3acd5d46de7280.png)

Após informar o rateio o movimento será incluído com sucesso.

![mceclip8.png](./imagens/4f776846f4f9de9a.png)
