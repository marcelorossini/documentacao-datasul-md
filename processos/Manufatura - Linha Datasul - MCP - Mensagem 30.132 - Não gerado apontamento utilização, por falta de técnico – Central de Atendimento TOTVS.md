# Manufatura - Linha Datasul - MCP - Mensagem 30.132 - Não gerado apontamento utilização, por falta de técnico

9 de setembro de 2022 às 10:11

![time.png](./imagens/2d9865f1ef922060.png) Tempo aproximado para leitura: **00:01:00**min**
**
**Ocorrência
** No momento do reporte da ordem de produção, é apresentada a mensagem **30132 - Não gerado apontamento utilização, por não existir técnico válido.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa**
Esta situação ocorre quando algum dos grupos de máquinas da ordem possuírem o parâmetro **Atualizar Utilização** marcado no programa **CD0111 - Implantação Grupos Máquinas**.

**Solução
** Localizar qual grupo de máquina de alguma operação da ordem está com o parâmetro **Atualiza Utilização** igual a **Sim** no programa **CD0111**.

Este parâmetro permite a atualização da utilização dos equipamentos do centro de custo para efeito de **Manutenção**.

As opções disponíveis são:
**Não** : Os apontamentos deverão ser atualizados manualmente pelo módulo de **Manutenção Industrial**.
**Sim** : Serão atualizados os apontamentos ao efetuar o reporte, e neste caso será necessário ter um técnico informado no programa **MI0101 - Parâmetros Manutenção Industrial** , na **Página 7** , campo **Técnico Padrão**.

Este técnico será solicitado no reporte pelos programas **CP0311 - Manutenção Reporte Produção Ordem** e **SF0308 - Apontamento do Chão de Fábrica.**
