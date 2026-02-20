# Cross Segmentos - Linha Datasul - MCC - Mensagem 8.504 - Item do Contrato não Controlado por Ordem

10 de agosto de 2023 às 17:26

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:00:39 min**
**
**Ocorrência**
**No módulo de**Compras** , no programa **CC0301 - Manutenção Ordens** ao confirmar a inclusão e/ou alteração de uma ordem relacionada a um **Contrato de Compras** , ocorre a mensagem **8.504 - Item do Contrato não controlado por ordem**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem **8.504 - Item do Contrato não controlado por ordem,** ocorre quando o item do contrato informado no programa **CC0301** possui controle por **Medição** ou **Programação**.

**Solução**
**Somente é possível relacionar itens do contrato, que sejam controlados por**Ordem**.
