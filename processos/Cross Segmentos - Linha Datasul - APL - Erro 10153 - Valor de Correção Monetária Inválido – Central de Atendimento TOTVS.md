# Cross Segmentos - Linha Datasul - APL - Erro 10153 - Valor de Correção Monetária Inválido

27 de maio de 2024 às 11:59

_**![time.png](./imagens/76cd761f265cea02.png)**_ Tempo aproximado para leitura:**00:01:00 min**
**
**Duvida**
**Como corrigir o erro**10153 - Valor de Correção Monetária Inválido**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução
** Para sanar o erro reportado, é necessário verificar no programa **Manutenção Produto Financeiro - prgfin/apl/apl005aa.r** se está marcado o campo **Calcula Correção Monetária** :

![](./imagens/1ecf3e39eae035f3.png)

Se não estiver, então será necessário ajustar a planilha utilizada, sendo que na aba **Calculo** , não poderá ter a célula para cálculo da correção, onde podem seguir as orientações para ajuste da planilha indicado em [Cross Segmentos - Linha Datasul - APL - Como parametrizar as planilhas utilizadas no APL](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004416452>).
