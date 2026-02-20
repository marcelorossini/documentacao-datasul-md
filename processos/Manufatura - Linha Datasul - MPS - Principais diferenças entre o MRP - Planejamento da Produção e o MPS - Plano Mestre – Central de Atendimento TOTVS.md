# Manufatura - Linha Datasul - MPS - Principais diferenças entre o MRP - Planejamento da Produção e o MPS - Plano Mestre

11 de agosto de 2023 às 17:54

![time.png](./imagens/081632eaef513871.png) Tempo aproximado para leitura: **00:01:15 min** _
_**
**Dúvida**
Quais as principais diferenças entre o **MRP - Planejamento da Produção** e o **MPS - Plano Mestre da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** Utilizando o exemplo de uma fábrica onde são produzidas mesas: mesa branca, mesa azul, mesa preta, mesa marrom, etc. Estes itens estão cadastrados na **Engenharia** e possuem **estruturas** definidas: cadeiras, tampo, madeira, verniz, cola, vidro, borracha, parafuso, porca, etc. Também na **Engenharia** , possuem **operações** : colar, serrar, lixar, tornear, furar, secar, etc.

No **MPS** será cadastrado como um **produto** : mesa. Este produto somente existe para o módulo de **Plano Mestre** , onde será cadastrada uma **estrutura** : mesa que é feita de 50% mesa branca, 30% mesa azul, 10% mesa marrom e 10% mesa preta. Estes itens são os itens cadastrados na **Engenharia** e os percentuais são para divisão das quantidades da previsão de vendas.

Se cadastrado em um período de 3 meses que serão vendidas 3.000 mesas, o Sistema entenderá que serão 1.500 mesas brancas, 900 mesas azuis, etc.

Referente aos recursos, serão cadastrados apenas o(s) recurso(s) críticos, pois atendendo este(s), já estarão sendo atendidos os recursos não críticos.

O cálculo do **MPS** irá considerar: **ordens** , **estoques** , **previsões de vendas** e **pedidos** , gerando um objetivo: **produzir X mesas**. Este plano, se viável, será exportado para o **MRP** , que irá explodir toda a estrutura do item.

O **Plano Mestre de Produção** é um plano a médio e longo prazo - 3 meses, 6 meses , 1 ano, etc. Geralmente controlado por gerentes e diretores.

O **Planejamento da Produção** é a curto prazo - 1 semana, 1 mês, etc. E geralmente controlado pelos planejadores de **PCP - Planejamento e controle da produção**.
