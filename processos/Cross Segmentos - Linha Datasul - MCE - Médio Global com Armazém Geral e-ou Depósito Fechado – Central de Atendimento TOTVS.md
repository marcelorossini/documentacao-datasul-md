# Cross Segmentos - Linha Datasul - MCE - Médio Global com Armazém Geral e/ou Depósito Fechado

16 de setembro de 2024 às 08:50

![time.png](./imagens/b758930b8cd48e09.png) Tempo aproximado para leitura: **00:00:25 min

Dúvida
**É possível trabalhar com Armazém Geral e/ou Depósitos Fechado e Médio Global?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) **- Versão 12**

Solução
** Quando a empresa trabalha com **Armazém Geral** ou **Depósito Fechado** marcado no **CE0101 -**Parâmetros do Estoque** , não será possível parametrizar para trabalhar com o **Médio Global**. Isso ocorre pois essas funcionalidades são incompatíveis, pois no **Médio Global** o cálculo não é feito por estabelecimento e sim lendo todos os movimentos, independente do estabelecimento. Dessa forma, não é possível garantir que o médio da origem seja um valor conhecido antes de valorizar as entradas.**

**O mesmo se aplica para o**Fechamento por Estabelecimento Agrupado por Empresa** , pois não há como sequenciar os estabelecimentos de origem e destino durante o cálculo do médio.
