# RH - Linha Datasul - RAIS - Como proceder quando o campo Considera RAIS do FP1500, não está selecionado para funcionários ativos e desligados

18 de setembro de 2025 às 14:04

![Relogio.png](../imagens/c71f31d737bbd7a0.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Como proceder quando o campo **Considera RAIS** do **FP1500 - Funcionários** , não está selecionado para funcionários ativos e desligados?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
**Funcionários ativos:** Para que o campo**Considera Rais** fique habilitado para manutenção no programa**FP1500** na pasta**Cálculo** , não poderá haver nenhum cálculo efetuado no mês de referência que a empresa se encontra. O Sistema valida qualquer cálculo: adiantamento salarial, folha normal, **PLR - Participação nos Lucros e Resultados.

** Se existirem cálculos efetuados, os mesmos deverão ser eliminados para então ser possível, através do produto padrão, alterar o parâmetro.

**Funcionários desligados:** No produto padrão, não há meios que permitam alterar a parametrização no programa **FP1500** , uma vez que, o cálculo no mês da rescisão está concluído e encerrado.

Neste caso, a necessidade poderá ser atendida através de customização pela área de serviços.
