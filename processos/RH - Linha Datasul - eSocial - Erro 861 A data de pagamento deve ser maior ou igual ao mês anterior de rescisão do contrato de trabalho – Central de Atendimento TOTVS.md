# RH - Linha Datasul - eSocial - Erro 861 A data de pagamento deve ser maior ou igual ao mês anterior de rescisão do contrato de trabalho

14 de outubro de 2025 às 08:39

![rel_gio.png](./imagens/df39d2c009024626.png) Tempo aproximado para leitura: **00:00:55 min

Ocorrência
**Ao transmitir o evento **S-1210** para o governo é retornado a inconsistência: **Código do Erro 861 -**A data de pagamento deve ser maior ou igual ao mês anterior de rescisão do contrato de trabalho.

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Causa
** Conforme mensagem apresentada, a inconsistência geralmente é apresentada quando não foi enviado o evento**S-2299** (Desligamento) ou**S-1200** (Desligamento) anterior ao envio do evento **S-1210** (Pagamento da Remuneração).

**Solução
** No programa **FP9850 - Monitor eSocial** , localize a mensagem de **S-1200 **ou **S-2299** deste funcionário valide se a mensagem foi enviada ao **eSocial e se a mesma tem as verbas correspondentes na mensagem que foi processada no Governo.

** Caso a mensagem de remuneração esteja com status **Processado Governo** , clique no botão **Visualizar XML** e confira todos os demonstrativos**tag** **ideDmDev** que foram enviados ao **Governo** neste arquivo **XML** e compare com o arquivo **XML** do **S-1210** se todos os demonstrativos da competência constam o relativo **Pagamento** no **XML** do **S-1210.**
