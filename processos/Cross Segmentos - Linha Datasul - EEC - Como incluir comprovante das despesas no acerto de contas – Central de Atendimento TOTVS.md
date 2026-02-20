# Cross Segmentos - Linha Datasul - EEC - Como incluir comprovante das despesas no acerto de contas

23 de maio de 2023 às 10:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Como incluir comprovantes em acertos de despesas nas viagens realizadas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Solução**
**Para incluir comprovante no acerto de contas do processo, realize os seguintes passos:

1\. A forma de acerto deve ser do**tipo Analítica** ;

Verifique no relacionamento do **Tipo de Processo x Despesas** no cadastro de **Cargos -**prgfin\eec\eec008aa.r** , se para o cargo do funcionário do processo a forma de acerto está como **Analítica** :

![](./imagens/e5049ab30ded88b9.png)

![](./imagens/83334d18986c5af2.png)

Se estiver como **Sintética** não será possível informar comprovante, pois não é solicitado o detalhamento da despesa.

2\. Ao informar a despesa no acerto do processo no programa**Manutenção Processo Prestação Contas - prgfin\eec\eec700aa.r,** efetue o detalhamento da mesma**.**

Ao clicar no campo de **Vlr Despes** será aberta a tela de detalhamento da despesa onde será possível informar o comprovante:

![](./imagens/65c223319f75b2f0.png)

![](./imagens/72092711251636e2.png)
