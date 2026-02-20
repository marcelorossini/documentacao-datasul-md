# Manufatura - Linha Datasul - APS - Cálculo considerando a Data de Término para itens com política real consumo

9 de fevereiro de 2022 às 17:20

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como funciona o cálculo para itens política real consumo usando a definição como data de término no cenário do planejamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**A opção de cálculo através da data de término é utilizada quando queremos que a restrição obedeça a**data de término** para itens com **política real consumo** de cada ordem para dar as prioridades.

No programa**DB0101 - Cadastro Cenário Planejamento** , aba**Sequenciamento** parâmetro **data de término** , a quantidade calculada continua da mesma forma que na parametrização por **situação do pulmão**. O que muda é a data de entrega da ordem planejada para ressuprir o tamanho da pilha.

A data de entrega inicial pode sofrer alterações no processo de fabricação devido a falta de matérias primas, filas de produção na fábrica e tempos de processos sendo considerados **TSP - Tempo significativo de processo.**
