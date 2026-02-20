# Manufatura - Linha Datasul - MCP - Mensagem 25.907 - Não existe Centro de Trabalho para o Grupo de Máquina

28 de agosto de 2023 às 16:53

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:50 min**
**
**Ocorrência**
**No módulo de**Controle de Produção** , ocorre a mensagem **25907** **\- Não existe Centro de Trabalho para o Grupo de Máquina** ao efetuar liberação da ordem no programa **CP0301 - Manutenção Ordem de Produção**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Causa
** Esse incidente ocorre, pois o módulo de **Chão de fábrica** está implantado e está faltando os relacionamentos.

**Solução**
Para solucionar essa ocorrência, realizar os seguintes passos:

  1. Acessar o programa**CP0301 - Manutenção de Ordem de Produção** e posicionar na ordem de produção;
  2. Selecionar a aba **Split** no programa **CP0301 - Manutenção de Ordem de Produção;**
  3. Acessar o programa **SF0104 - Manutenção Centro de Trabalho** e criar o registro de um **centro de trabalho** relacionando com o **grupo de maquina** da aba **Split** do programa **CP0301**.
