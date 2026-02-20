# Manufatura - Linha Datasul - MMI - Histórico da Ordem de Manutenção

29 de julho de 2021 às 13:22

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como visualizar o histórico da**Ordem de Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** A função permite ao usuário a consulta do histórico de alteração de informações da **OM - Ordem de Manutenção Industrial** , entretanto somente do cabeçalho da ordem.
Para ser possível consultar as alterações realizadas no **MI0307 - Manutenção Manual Ordem Manutenção** , deve-se ativar a função nos **Parâmetros da** **Manutenção Industrial - MI0101** ,selecionando o parâmetro: **Histórico de Alteração da OM**.

A visualização das informações de alteração podem ser verificadas na**Consulta Ordem de Manutenção - MI0704.** Na aba **Histórico** são apresentadas as alterações da ordem de manutenção em ordem decrescente. A mesma informação pode ser consultada na **Ordem de Manutenção em HTML** na listagem de ordens no botão **Outras Ações**.

A função **MI0343 - Exclusão de Histórico de Ordem de Manutenção** tem o objetivo de eliminar os históricos gerados, entretanto, na eliminação da ordem os históricos são eliminados automaticamente.
