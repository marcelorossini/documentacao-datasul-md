# Cross Segmentos - Linha Datasul - FAS - Cálculo de Depreciação Mensal

21 de dezembro de 2023 às 09:49

_**![time.png](./imagens/0b8ab948febdbd99.png)**_ Tempo aproximado para leitura:**00:01:30 min**
** _**
**_**Dúvida
** Como parametrizar a **Depreciação** no **Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Para que ocorra a **depreciação** de bens patrimoniais, faz-se necessário seguir este passo-a-passo:

1\. Incluir o método de cálculo da depreciação para que seja relacionada ao tipo de cálculo. Programa **FAS026 - Manutenção Métodos Cálculo Depreciação (**prgfin/fas/fas026aa.r)** ;

![image2015-12-18_14_39_39.png](./imagens/e89cc2162cd10f3b.png)

2\. Incluir o tipo de cálculo **Depreciação** no programa **FAS032 - Manutenção Tipos Cálculo (prgfin/fas/fas032aa.r)** ;

![image2015-12-18_14_40_6.png](./imagens/1131b293dc235f74.png)

3\. Incluir o grupo de cálculo no programa **FAS019 - Manutenção Grupos Cálculo (prgfin/fas/fas019aa.r)**. Após a inclusão, relacionar o **tipo do grupo** de cálculo **Depreciação** e definir a composição de **cenário** e **finalidade** para o grupo. Deverá clicar no botão **Movimentos** para incluir as composições do grupo;

![image2015-12-18_14_40_48.png](./imagens/b69cf3504a72e818.png)

4\. No programa **FAS712 - Parâmetro Contabilização (prgfin/fas/fas712aa.r)** , disponível no menu **Tarefas** , incluir um parâmetro de contabilização para a **conta patrimonial**. Definir a **finalidade** contábil como **Depreciação** e relacionar as **contas contábeis** que serão utilizadas na contabilização;

![image2015-12-18_14_42_19.png](./imagens/82afec31b72d85f8.png)

5\. Ao finalizar as parametrizações, quando **incluir** o bem, deve ser feito o relacionamento com o grupo de cálculo **Depreciação** ;

![image2015-12-18_14_42_35.png](./imagens/ca6fa4c27aed958d.png)

6\. Após todas as parametrizações e **inclusão** do bem patrimonial, para gerar a **depreciação** é necessário executar o programa **FAS704 - Efetuar Cálculo Bem Patrimonial (prgfin/fas/fas704aa.r)**.

**Importante**
Para o cálculo da depreciação o Sistema considera a data de início de cálculo nos parâmetros dos bens e para os cálculos mensais, a data do último registro de saldo.
Tabelas de controle com dados dos bens, das incorporações e composição do cálculo: **BEM_PAT, INCORP_BEM_PAT, PARAM_CALC_BEM_PAT, PARAM_CALC_INCORP_PAT.**
Tabelas de controle dos valores dos bens e incorporação: **REG_CALC_BEM_PAT, SDO_BEM_PAT, VAL_ORIGIN_BEM_PAT**
Tabela de controle das movimentações realizadas no bem: **MOVTO_BEM_PAT

Saiba mais
**[Cross Segmentos - Linha Datasul - FAS - Fechamento - Cálculo e Contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012083812-Cross-Segmentos-Linha-Datasul-FAS-Fechamento-C%C3%A1lculo-e-Contabiliza%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - FAS - Depreciação e Amortização - Data início de cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038077194-Cross-Segmentos-Linha-Datasul-FAS-Deprecia%C3%A7%C3%A3o-e-Amortiza%C3%A7%C3%A3o-Data-in%C3%ADcio-de-c%C3%A1lculo>)
[Cross Segmentos - Linha Datasul - FAS - Depreciação Incentivada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058098613-Cross-Segmentos-Linha-Datasul-FAS-Deprecia%C3%A7%C3%A3o-Incentivada>)
[Cross Segmentos - Linha Datasul - FAS - Depreciação não é contabilizada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053164553-Cross-Segmentos-Linha-Datasul-FAS-Deprecia%C3%A7%C3%A3o-n%C3%A3o-%C3%A9-contabilizada>)
[Cross Segmentos - Linha Datasul - FAS - Depreciação não está sendo calculada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011698852-Cross-Segmentos-Linha-Datasul-FAS-Deprecia%C3%A7%C3%A3o-n%C3%A3o-est%C3%A1-sendo-calculada>)
[Cross Segmentos - Linha Datasul - FAS - Depreciação total do bem no mês da implantação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19813631362967-Cross-Segmentos-Linha-Datasul-FAS-Deprecia%C3%A7%C3%A3o-total-do-bem-no-m%C3%AAs-da-implanta%C3%A7%C3%A3o>)
