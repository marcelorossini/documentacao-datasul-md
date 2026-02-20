# Manufatura - Linha Datasul - MMI - Gerar roteiro de lubrificação

15 de agosto de 2023 às 09:34

**![time.png](../imagens/a05b058283985318.png)** Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como gerar um**roteiro de lubrificação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** Sugerimos os seguintes procedimentos para a geração de **roteiros de lubrificação** :

  1. **TAG´s** são localizações funcionais ou físicas que podem abranger equipamentos ou áreas, dependendo o tipo e nível a que pertence.


  2. Tipo de níveis de _tag_ é a abrangência que o _tag_ vai ter, se for do tipo 999, sua abrangência será apenas de equipamentos. O primeiro nível a ser cadastrado deve ser o nível 999. Por este motivo, não há necessidade de eliminação do mesmo, pois este nível é obrigatório.


  3. Na geração de **OM´s - Ordens de Manutenção** , com o conceito de _tag_ : cadastra-se um plano de manutenção, através dos programas de cadastro de **Plano de Manutenção Equipamento/TAG** ou **Plano de Manutenção Família/TAG**. Na geração da **OM** o programa verifica quais os planos estão amarrados ao **Equipamento/TAG** ou **Família/TAG** , e de acordo com o parametrizado versus o verificado no Sistema são geradas ordens de manutenção ou não.


  4. **Geração de roteiros de lubrificação** : para a geração de **roteiros de lubrificação** , segue-se a sequência a seguir.


     * Cadastrar um **tipo de manutenção** do tipo **Lubrificação** no**CD0580 - Manutenção Tipos Manutenção;**
     * Cadastrar níveis de _tag_ no **CD0582 - Manutenção Tipo Nível TAG;**
     * Cadastrar _tag_ ´s no **CD0581 - Cadastro TAG;**
     * Cadastrar estrutura de _tag_ ´s no **MI1016 - Manutenção Estrutura TAG;**
     * Definir nos **Parâmetros da Manutenção Industrial - MI0101** , qual o **nível inicial** para a explosão do roteiro de inspeção. Se não trabalhar com conceito de _tag_ , é obrigatório a colocação neste campo do nível de _tag_ igual a 999 na estrutura de _tag_ ´s;
     * Cadastrar equipamentos no **CD0910 - Manutenção Equipamentos;**
     * Movimentar equipamentos para os _tag_ ´s no **MI1006 - Movimentação Equipamento TAG;**
     * Cadastrar **planos de manutenção** para o **tipo de manutenção lubrificação** no **MI1010 - Plano Equipamento;**
     * Amarrar ou não **planos de manutenção** ao **Equipamento/TAG/Família** de equipamentos;
     * Gerar ordens de manutenção automáticas ou manuais para os equipamentos no **MI0303 - Geração Ordem Manutenção** /**PI0502 - Geração Ordem manutenção;**
     * Deixar as ordens criadas com o **equipamento x plano** com o estado de **Liberadas;**
     * Gerar o roteiro de lubrificação no **MI1027 - Gera Roteiro Lubrificação;**
     * Realizar apontamentos e **MOB - Mão de obra** se necessário no **MI0308 - Apontamento Ordem de Manutenção /** **MI0312** **\- Apontamento mão de obra técnico**.
