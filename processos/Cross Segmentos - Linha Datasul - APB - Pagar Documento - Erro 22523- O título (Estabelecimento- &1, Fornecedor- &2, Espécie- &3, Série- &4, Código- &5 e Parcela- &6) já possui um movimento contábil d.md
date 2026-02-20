# Cross Segmentos - Linha Datasul - APB - Pagar Documento - Erro 22523: O título (Estabelecimento: &1, Fornecedor: &2, Espécie: &3, Série: &4, Código: &5 e Parcela: &6) já possui um movimento contábil de &7 com data &8.

6 de fevereiro de 2026 às 10:20

**![time.png](./imagens/d82a40a720826258.png) Tempo aproximado para leitura: **00:00:50 min**

**
Dúvida**
**Porque ocorre o**erro 22523 - "O título (Estabelecimento: &1, Fornecedor: &2, Espécie: &3, Série: &4, Código: &5 e Parcela: &6) já possui um movimento contábil de &7 com data &8"** ao realizar a baixa no **Confirmação de Pagamentos Via Borderô - prgfin/apb/apb716aa.r**?

![](./imagens/9a447e51a90f014b.png)


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Quando houver a necessidade de efetuar a **baixa do título** , deverá observar se existem **movimentos contábeis posteriores a data de baixa** informada na **C**onfirmação de Pagamentos Via Borderô - prgfin/apb/apb716aa.r.** Caso haja algum movimento que **contabilize** , é necessário que a baixa seja feita posterior a este movimento.
Portanto, neste caso terá que informar uma data **igual** ou **posterior** ao ultimo **movimento contábil** existente no título.

![](./imagens/fd58abdcf92a0b71.png)

Se considerarmos o exemplo acima, teremos que informar no campo **data baixa** a data de 03/06/2025 para poder baixar os títulos.

![](./imagens/c684117044d48ade.png)

Caso houver a necessidade da movimentação bancaria ser realizada no dia **02/06/2025** , por exemplo, de forma paliativa, poderá ser gerado uma antecipação no programa **Manutenção Antecipações Pendentes - prgfin/apb/apb701aa.r**.

![](./imagens/8a15ee3c696c45b3.png)

Será gerado a movimentação no caixa e bancos, na data do pagamento da antecipação, que no nosso exemplo, deverá ser 02/06/2025.
Posteriormente, deverá ser abatido a antecipação à duplicata, em uma data posterior ao ultimo movimento contabil existente na duplicata. O abatimento poderá ser realizado pelos programas **Pagar via Bordero - prgfin/apb/apb710aa.r** , **Pagar via Caixa ou Cheque -** **prgfin/apb/apb711aa.r** ou pelo programa **Antecipações à Vincular a Duplicatas - prgfin/apb/apb713aa.r.**

**![](./imagens/2dbb9630cb05fcae.png)**

Após vincular a antecipação à duplicata, conforme imagem abaixo, a duplicata será baixada em uma data posterior, porem, **terá sido movimentado o caixa e bancos na data desejada**.

![](./imagens/efad93c04ab8c632.png)

**
Saiba mais
** Porque ocorre o erro 22523 ao realizar estorno do título? Acesse aqui para saber mais: [Cross Segmentos - Linha Datasul - APB - Erro 22523 ao realizar o estorno do título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10270062222103-Cross-Segmentos-Linha-Datasul-APB-Erro-22523-ao-realizar-o-estorno-do-t%C3%ADtulo>)
