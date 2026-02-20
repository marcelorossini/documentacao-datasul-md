# Cross Segmentos - Linha Datasul - ACR - Erro 3018 Usuário Financeiro Inexistente

12 de maio de 2025 às 16:17

![time.png](../imagens/8c008ee80fd02bff.png) Tempo aproximado para leitura: **00**:00:40 min

**Ocorrência**
Erro 3018** **Usuário financeiro inexistente! Para habilitar o usuário para o Contas a Receber é necessário que o mesmo exista como Usuário Mestre e Usuário Financeiro.**

![](../imagens/2b94a15fbf158f51.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa
** Este erro ocorre porque o usuário que esta tentando efetuar a liquidação não possui cadastro no programa **Relacionamento Usuário Contas a Receber x Estabelecimento - prgfin/acr/acr020aa.r**.

**Solução**
**Deverá verificar o estabelecimento que esta sendo realizado a liquidação, incluir o cadastro para o**estabelecimento e usuário** no programa **Relacionamento Usuário Contas a Receber x Estabelecimento - prgfin/acr/acr020aa.r**.
