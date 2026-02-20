# Manufatura - Linha Datasul - MMI - Gerar roteiros de inspeção na Manutenção Industrial

15 de agosto de 2023 às 09:34

**![time.png](./imagens/72a6cfacfebd3a7c.png)** Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como gerar**Roteiros de Inspeção** no módulo de **Manutenção Industrial**?

**Ambiente**
TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - versão 12

**Solução
Definições importantes para a geração de Roteiros de Inspeção:
**1\. _Tag's_ são localizações funcionais ou físicas que podem abranger equipamentos ou áreas, dependendo o tipo e nível a que pertence.

2. **Tipos de níveis** de _tag_ é a abrangência que o _tag_ possui. Se o _tag_ for do **Tipo** **999** sua abrangência será apenas de equipamentos.
O primeiro nível a ser cadastrado deve ser o nível 999. Por este motivo, não há necessidade de eliminação do mesmo, pois este nível é obrigatório.

3\. Na geração das ordens de manutenção, com o conceito de _tag,_ cadastra-se um plano de manutenção através dos programas de cadastro de **Plano de Manutenção Equipamento/TAG - MI1012** ou **Plano de Manutenção Família/TAG - MI1013**.

Na geração de ordens de manutenção, verifica-se quais os planos estão amarrados ao equipamento/_tag_ ou família/_tag_ para geração de ordens de manutenção.

**Geração de Roteiros de Inspeção**

  * **CD0580 - Manutenção Tipo de Manutenção** \- Cadastrar um tipo de manutenção do tipo **Inspeção.**
  * **CD0582** **\- Manutenção Tipo de nível TAG** \- Cadastrar níveis de _tag._
  * **CD0581 \- Manutenção Cadastro de TAG** \- Cadastrar _tag_ ´s.
  * **MI1016** **\- Manutenção Estrutura de TAG** \- Cadastrar estrutura de _tag_ ´s.
  * **MI0101 - Parâmetros de Manutenção Industrial** \- Definir qual o nível inicial para a explosão do roteiro de inspeção. Se não trabalhar com conceito de _tag_ , é obrigatório a colocação neste campo do nível de _tag_ igual a 999 na estrutura de _tag_ ´s.
  * **CD0910 - Manutenção Equipamento** \- Cadastrar equipamentos.
  * **MI1006 - Movimentação Equipamento TAG** \- Movimentar equipamentos para os _tag_ ´s.
  * **MI1010 - Plano Equipamento** \- Cadastrar planos de manutenção para o tipo de manutenção **Inspeção.**
  * Amarrar ou não planos de manutenção ao **Equipamento/TAG/Família** de equipamentos.
  * **MI0303 - Geração Ordem Manutenção** /**PI0502 - Geração Ordem manutenção** \- Gerar ordens de manutenção automáticas ou manuais para os equipamentos.
  * **MI0307** **\- Manutenção Ordem de Manutenção** \- Deixar as ordens criadas com o equipamento x plano com o estado de **Liberadas.**
  * **MI1028 - Gerar Roteiro** **Inspeção** \- Gera o roteiro de inspeção
  * **MI0722** **\- Roteiro de Inspeção** \- Consulta do roteiro de inspeção.
  * **MI0308 - Apontamento Ordem de Manutenção / MI0312 - Apontamento mão-de-obra técnico** \- Geração de lançamentos e **MOB - Mão-de-obra**.
