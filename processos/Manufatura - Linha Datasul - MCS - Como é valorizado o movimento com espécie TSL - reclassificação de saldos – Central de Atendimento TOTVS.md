# Manufatura - Linha Datasul - MCS - Como é valorizado o movimento com espécie TSL - reclassificação de saldos

26 de fevereiro de 2025 às 16:31

![time.png](./imagens/70b1ece504cd6d37.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como é valorizado o movimento com espécie**TSL - Reclassificação de saldo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - A partir da versão 12

**Solução
** Existem duas maneiras de valorizar os movimentos de reclassificação de saldos gerado através do programa**CE0222 - Reclassificação de Saldos**.**
**
No modelo padrão o movimento de reclassificação de saldos criado a partir do programa **CE0222** é valorizado com base no último preço médio conhecido do item origem. Se o item não possuir preço médio conhecido, segue a mesma sequencia de valorização atual de cálculo do médio:

  * Último médio conhecido;
  * Preço de última entrada;
  * Preço Reposição;
  * Preço Base;
  * Valorizado a 1 Real.


Com o valor conhecido da movimentação **TSL** origem é atribuído o mesmo valor ao movimento de espécie**TSL** destino. É necessário estas movimentações possuírem mesmo valor para não gerar saldos nas contas contábeis.

Os movimentos de reclassificação de saldo **TSL** serão gerados com valor informado, dessa forma compondo a base de calculo do preço medio, tanto no item de origem, onde ocorre a saída, quanto no item destino, onde ocorre a entrada. Esses itens envolvidos na reclassificação de saldo são calculados na quarta fase do médio, independente de possuírem ou não ordem de produção.

A outra forma de valorização ocorre quando a função**reclas-medio** estiver ativa no programa **CD7070 - Função Liberação Especial**. Quando essa função estiver ativa os movimentos de cada item receberão o preço médio calculado para o mesmo, dessa forma ficando com valorização diferente entre origem e destino. Essa segunda opção é pouco recomendada, pois com esta função ativa é possível que fique saldo na conta transitória de transferência.
