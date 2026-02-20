# Manufatura - Linha Datasul - MMI - Funcionalidade Criticidade tag

15 de agosto de 2023 às 09:08

![time.png](./imagens/b2ac7800669f242f.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como utilizar a funcionalidade**Criticidade Tag**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A funcionalidade **Criticidade de Tag** possibilita a geração de ordens somente para **equipamentos** alocados no _tag_ conforme a criticidade definida no _tag_.

A parametrização é feita pelo **MI1011 - Plano Família** do **equipamento** , onde é possível selecionar se utiliza ou não a funcionalidade e qual ou quais**Criticidades** serão consideradas no _tag_ para a geração de ordens. Desta forma, é possível restringir a geração de **OM - Ordens de Manutenção** conforme a criticidade do _tag_.

Nesta funcionalidade pelo menos uma criticidade deve ser considerada no plano. Esta funcionalidade não afeta as ordens manuais geradas pelo **MI0307 - Manutenção ordem de manutenção**.

**Exemplo**
\- Plano família com faixa de tempo 180 dias;
\- Plano família com faixa de tempo 60 dias considerando apenas os equipamentos da família alocados em _tags_ com criticidade X.

Neste caso, no cálculo do planejamento de manutenção para o plano de 60 dias serão geradas ordens de manutenção apenas para os equipamentos que estiveram alocados em _tags_ com criticidade X. Para o plano de 180 dias o planejamento não irá considerar a criticidade do _tag_ e irá gerar a ordem para todos os equipamentos, ou seja, comportamento padrão do plano.

**Programas envolvidos:
**
MI0603 - Relacionamento Equipamento**
Para **equipamentos** alocados em _tag_ cuja criticidade não é considerada no plano, o plano não será apresentado na **consulta de planos do equipamento**.

**PI0502 - Planejamento da Manutenção
** Quando o plano família estiver selecionada a opção **Considera Criticidade por TAG** , deverão ser consideradas as criticidades selecionadas no plano e se o _tag_ do **equipamento** pertence a uma das criticidades selecionadas. Caso o **equipamento** não atenda a condição não será gerada **OM** para o plano.
