# Cross Segmentos - Linha Datasul - MCE - Qual relatório permite consultar os movimentos de estoque e os usuários responsáveis

27 de junho de 2024 às 16:43

![time.png](../imagens/c60509b5b2749784.png) Tempo aproximado para leitura: **00:00:20 min
**
Dúvida
** Qual relatório utilizar para listar todas as movimentações de estoque e os usuários responsáveis pelas movimentações?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) -Versão 12

**Solução**
**Através do programa**CE0302 - Movimento Estoque** é possível gerar um relatório com todas as movimentações de estoque em qualquer data, inclusive com os usuários responsáveis. Se não houver cálculo do médio para determinado período haverá movimentações com valor apenas em quantidade, pois essas ainda não foram valorizadas ao médio.
A execução poderá ser em formato texto e também planilha, facilitando dessa forma a manipulação dos dados para uma melhor análise. A listagem dos usuários responsáveis pelas movimentações está disponível apenas em formato planilha.
