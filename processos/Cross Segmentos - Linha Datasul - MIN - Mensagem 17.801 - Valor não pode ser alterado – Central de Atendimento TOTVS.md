# Cross Segmentos - Linha Datasul - MIN - Mensagem 17.801 - Valor não pode ser alterado

8 de novembro de 2022 às 09:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:44 min

**Ocorrência**
**Ao alterar o valor da verba no projeto, apresenta a**mensagem 17.801 - Valor não pode ser alterado! Valor da verba não pode ser diminuído, pois já está compromissado ou realizado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** O erro ocorre porque o valor da verba definido no **IN0310 - Ordem Investimento** para a Ordem de Investimento, é superior ou maior, considerando a soma dos valores Compromissado mais o Realizado.

**Solução**
Sugerimos extrair o relatório no programa**IN0518 - Relatório Detalhado Controle Verba** para a verificação dos valores Compromissados e Realizados no projeto em questão, antes de qualquer alteração.
