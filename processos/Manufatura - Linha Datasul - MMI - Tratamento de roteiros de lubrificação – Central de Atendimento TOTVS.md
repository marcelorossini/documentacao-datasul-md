# Manufatura - Linha Datasul - MMI - Tratamento de roteiros de lubrificação

15 de agosto de 2023 às 09:20

**![time.png](./imagens/89d99a3cbcf0ad1b.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Como ocorre o tratamento de**Roteiro de lubrificação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Fluxo da geração de um **Roteiro de lubrificação** :
**
CD0580** **\- Tipo de Manutenção** \- Cadastrar um tipo de manutenção do tipo ou classe lubrificação.

**CD0582** **\- Tipo de nível de TAG** \- Cadastrar níveis de _Tag_ \- 999 é obrigatório.
**
CD0581** **\- Cadastro de TAG** \- Cadastrar _Tags_. _Tag_ de código branco é obrigatório.
**
MI1016 - Estrutura de TAG** \- Cadastrar estruturas de _Tags_ \- é opcional.
**
CD0910 - Cadastro Equipamento** \- Cadastrar equipamentos.
**
MI1006** **\- Movimentação Equipamento TAG** \- Movimentar os equipamentos para os _Tags. S_ e o  _Tag_ branco estiver cadastrado, todos os equipamentos inicialmente estarão neste _Tag_.
**
MI0110 - Manutenção Padrão -** Cadastrar **Planos de Manutenção** com o **Tipo de manutenção** de **lubrificação** \- opcional, pois ordens de lubrificação podem ser cadastradas manualmente, desde que o tipo de manutenção seja de **lubrificação**.
**
MI1010 - Plano equipamento **e demais programas de vínculos. Cadastrar ou vincular os planos aos equipamentos.
**
MI0101 - Parâmetros de Manutenção Manutenção Industrial** \- Parametrizar ou definir qual o nível de _Tag_ é de **lubrificação** nos **Parâmetros de Manutenção Industrial.** Se o cliente não estiver utilizando explosão de estruturas de _Tag_ , definir nível 999.
**
MI0303 \- Geração de Ordens de Manutenção** \- Gerar ordens de manutenção automáticas ou manuais para os equipamentos.
**
MI1027** **\- Gera Roteiro Lubrificação** \- Gerar o **Roteiro de lubrificação** para o nível definido nos parâmetros. Se não se desejar utilizar a estrutura de _Tags_ , deve-se criar o nível de _Tag_ 999, este nível é obrigatório, e defini-lo nos parâmetros de **Manutenção Industrial** como sendo o roteiro de lubrificação. Somente serão selecionadas as ordens com tipo de manutenção de classe **lubrificação**.
**
MI1024 \- Apontamento Roteiro de Lubrificação** \- Realizar apontamentos para as ordens de manutenção.
