# Cross Segmentos - Linha Datasul - FAS - Incorporação opção Parâmetros

11 de agosto de 2021 às 10:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como parametrizar o valor residual e a taxa diferenciada para a**incorporação** sem impactar nos cálculos do bem principal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução
** O percentual de depreciação, amortização ou valor residual poderá ser informado por incorporação, no programa **FAS715 - Manutenção Incorporações Bem Patrimonial (prgfin/fas/fas715aa.r)**. Na tela de inclusão ou alteração, selecionar a opção **Parâmetros** :

![fas715-parametros.jpg](./imagens/3dcca577b129ef28.jpg)

Na inclusão da incorporação quando os parâmetros não forem informados, o Sistema utiliza a parametrização do bem principal.

Quando a opção **Parâmetros** não for visualizada, pressionar a combinação de teclas **ctrl+alt+x**. Na tela **Executar Programa** digitar **prgint/ufn/ufn906za.r** para ativar a função **param_calc_incorp** :

![ufn906-param_calc_incorp.jpg](./imagens/42bc79e4ebc770c9.jpg)
