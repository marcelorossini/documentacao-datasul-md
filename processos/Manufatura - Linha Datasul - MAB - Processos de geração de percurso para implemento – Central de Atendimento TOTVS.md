# Manufatura - Linha Datasul - MAB - Processos de geração de percurso para implemento

24 de janeiro de 2023 às 10:05

![time.png](../imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como é gerado o percurso para o implemento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - versão 12

**Solução
** Para o módulo de **Frotas** existem quatro formas de atualização de percurso do implemento :

A primeira refere-se ao relacionamento**Equipamento x Implemento -**AB0123**. Quando um implemento possui relacionamento como equipamento e informado no**Cadastro de Parâmetros – Código 36 - AB0101** que deseja gerar percurso de implementos conforme equipamentos motorizados o cálculo do percurso rodado pelos implementos, equipamentos não motorizados, é gerado automaticamente pelo Sistema. Desta forma, quando na atualização da ficha de abastecimento do **equipamento motorizado** o implemento será atualizado conforme percurso do **equipamento motorizado**.

A segunda forma forma de atualização de percurso é pela**Importação de percurso equipamento Não Motorizado -**AB0702** que importa o percurso rodado dos equipamentos não motorizados gerando o histórico de percurso acumulado. Neste caso, é possível definir a data de recálculo do percurso da data informada até o dia atual.

A terceira forma de atualização do percurso é a **Geração Percurso - informado - AB0703** onde é possível informar um percurso diário ou por um período. Quando informado um percurso diário o **Valor do Percurso** é gerado conforme informado para cada dia do período definido na seleção. Para o **Valor Percurso** informado total período o percurso será rateado entre os dias do período definido.

A quarta forma de atualização é a **Geração Percurso conforme Viagens - AB0704**. Neste caso se utiliza do apontamento de viagem e trabalha com a diferença dos contadores para geração de percurso. O apontamento é feito no **Apontamento Viagens - AB0304**.

O percurso informado para o implemento atualiza a durabilidade dos pneus.
