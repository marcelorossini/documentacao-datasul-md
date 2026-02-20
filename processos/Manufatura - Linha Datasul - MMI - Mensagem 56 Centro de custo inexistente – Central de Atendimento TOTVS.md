# Manufatura - Linha Datasul - MMI - Mensagem 56 Centro de custo inexistente

22 de junho de 2021 às 17:23

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**No apontamento de mão de obra pelos programas**MI0308 - Apontamento Mão-de-Obra** e **MI0312 - Apontamento Mão-de-Obra Técnico** , ao informar um centro de custo é apresentada a mensagem **56 - Centro de custo inexistente**.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Causa
** Este incidente ocorre porque o estabelecimento da ordem não é o mesmo das contas cadastradas no centro de custo informado.

**Solução**
**Para solucionar essa ocorrência, realizar os seguintes passos:
1\. Consultar o estabelecimento da ordem no programa **MI0307 - Manutenção Ordem Manutenção.
** 2\. Verificar no programa **CS0101 - Custos horários por centro de custo** se as contas informadas são válidas, clicando nos botões **Alterar** e **Confirmar**.
3\. Verificar na contabilidade se as contas definidas no **CS0101** estão definidas para o estabelecimento da ordem.
