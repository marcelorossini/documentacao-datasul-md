# Cross Segmentos - Linha Datasul - FAS - Bem baixado com saldo ou cálculos mensais

26 de janeiro de 2026 às 10:30

![time.png](./imagens/7824cf7dd7c13c30.png) Tempo aproximado para leitura: **00:01:50 min**

**Dúvida**
Como avaliar problemas na **Baixa** do bem que apresenta **saldo** ou **cálculo** **mensal**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
Quando o bem é baixado 100% não deve apresentar valores de saldo e cálculo após data da baixa. Para avaliar dados do bem, acessar o programa **FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)**.
Exemplo de registro de baixa em 13/12/2010 e saldos zerados em 14/12/2010:

![image2015-12-16_13_57_35.png](./imagens/7adde7b1ba3ee286.png)

Quando o bem apresentar saldos ou cálculos após data de baixa, efetuar os procedimentos de verificação e ajuste:

1\. No programa **FAS211** pressionar o botão **Movimento** ;

![image2015-12-16_13_56_39.png](./imagens/1417536d7495e784.png)

2\. Verificar se o movimento está calculado;

![image2015-12-16_13_56_51.png](./imagens/117219596f7ae509.png)

3\. Quando constar como **Não** calculado, justifica o bem ainda apresentar saldos ou cálculos após **baixa total**.

O problema ocorre ao efetuar a eliminação do cálculo pelo programa **FAS708 - Exclusão Cálculo do Bem Patrimonial (prgfin/fas/fas708aa.r)** ,** sem executar o programa **FAS727 - Cálculo Movimentos Bem Patrimonial (prgfin/fas/fas727aa.r)**.

Execução obrigatória antes da execução dos programas de cálculo detalhados no artigo [Cross Segmentos - Linha Datasul - FAS - Fechamento - Cálculo e Contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012083812>)

Criar a **Regra** do ajuste no programa **FAS727** e executar o processo:

![image2015-12-16_13_57_5.png](./imagens/8ea3a0e28b96b56f.png)

4\. Antes da execução do programa **FAS727** os cálculos e saldos indevidos após a data da baixa devem ser eliminados. Os registros não podem estar contabilizados. O período da data da baixa precisa estar habilitado para o módulo **FAS - Ativo Fixo** para realizar os procedimentos de ajuste no módulo. Para contabilizar o módulo **FGL - Contabilidade Fiscal** deve constar como habilitado.

Se não for possível reabrir o período na contabilidade, avaliar o que orienta o artigo: [Cross Segmentos - Linha Datasul - FAS - Não integrar ajustes do módulo com a contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012069972>);

5\. Após a execução, confirmar o ajuste da situação do movimento, deve constar como **Calculado = Sim** :

![image2015-12-16_13_57_20__1_.png](./imagens/4821acc3127a55f2.png)
