# Manufatura - Linha Datasul - SFC - Reporte de parada em período fechado

4 de outubro de 2022 às 10:18

_![time.png](../imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**Ao efetuar um reporte de parada ocorre a mensagem:**2.598 - Transação para período com médio calculado**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Causa
** Ocorre que as rotinas **SF0301 - Parada Centro de Trabalho** e **SF0304 - Manutenção Reporte Parada Geral** não permitem efetivar reportes de parada com data de **início** ou **término** dentro de um período cujo fechamento já esteja realizado - cálculo do preço médio executado.

**Solução**
**Para solucionar essa ocorrência existem duas opções:

  1. No módulo de **Estoque** , reabrir o período correspondente a este reporte.
  2. Verificar a possibilidade de desmarcar no programa **SF0101 - Parâmetros do Chão de fábrica** o parâmetro **Reporte de Parada Atualiza GGF.** Neste caso uma mensagem será apresentada ao usuário questionando se deseja continuar com reporte mesmo que a data se enquadre em um período de médio calculado.
