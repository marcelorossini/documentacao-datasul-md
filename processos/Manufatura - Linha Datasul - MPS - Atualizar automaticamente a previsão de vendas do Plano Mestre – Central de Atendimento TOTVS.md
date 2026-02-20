# Manufatura - Linha Datasul - MPS - Atualizar automaticamente a previsão de vendas do Plano Mestre

11 de agosto de 2023 às 17:42

_**![time.png](./imagens/e6c9c82d954e19dd.png)**_ Tempo aproximado para leitura:**00:00:45 min

**Dúvida**
**Como atualizar automaticamente a previsão de vendas do**Plano Mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** Através do programa **PV0305** **\- Atualização Previsão de Venda Via Histórico** , é possível que as previsões do Módulo **Previsão de Vendas** sejam importadas de forma rápida e segura para o Módulo **Plano Mestre** de produção.

Após a importação utilizando o programa **PV0305,** todas as previsões do produto passam a constar no programa **CD1105 - Manutenção Previsão de Vendas** , é necessário apenas fazer os ajustes no Plano mestre e então iniciar o calculo do **MPS - Plano Mestre de Produção**.

**Importante
** Para a utilização do **PV0305** , a origem da previsão no programa **CD1107** \- **Manutenção Item Manufatura** na aba **PV-MPS-CRP** deverá estar como **Pedidos**.
