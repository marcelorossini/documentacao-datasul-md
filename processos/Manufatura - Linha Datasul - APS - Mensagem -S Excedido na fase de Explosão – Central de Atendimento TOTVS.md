# Manufatura - Linha Datasul - APS - Mensagem -S Excedido na fase de Explosão

11 de junho de 2024 às 11:16

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**No módulo**APS -** **Planejamento Avançado da Produção** , ao tentar realizar o cálculo do planejamento no programa **DB0201 - Painel de Controle** ocorre uma das seguintes mensagens na etapa de **Explosão**:**

  * **WARNING: -s stack exceeded. Raising STOP condition and attempting to write stak trace to procore file. Consider increasing -s startup parameter.**
  * **SYSTEM ERROR: bfblst -- Too many block levels. (1)**
  * **WARNING: -nb exceeded. Automatically increasing from xx to xxx. (5407)**


**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** O incidente ocorre, pois há registros na base em situação de _looping_ seja de estrutura ou de ordem de produção.

**Solução**
Para solucionar essa ocorrência acesse o programa **DB0305 - Relatório de Consistências,** pasta **Parâmetros 1** e marque o parâmetro **Identifica Looping de Ordens e Estruturas** para identificar os itens ou ordens com a inconsistência.
