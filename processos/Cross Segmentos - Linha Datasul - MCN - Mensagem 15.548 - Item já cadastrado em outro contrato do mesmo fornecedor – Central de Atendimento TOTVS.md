# Cross Segmentos - Linha Datasul - MCN - Mensagem 15.548 - Item já cadastrado em outro contrato do mesmo fornecedor

28 de agosto de 2024 às 16:09

![time.png](./imagens/cba3c8c816c14565.png) Tempo aproximado para leitura: **00:00:46 min

**Ocorrência**
**Mensagem**15.548 - Item já cadastrado em outro contrato do mesmo fornecedor**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** O erro ocorre, porque o sistema não permite fazer esse vínculo de itens que já existem em outro contrato do mesmo fornecedor, sendo o outro contrato Ativo, no mesmo período de vigência e para o mesmo estabelecimento no programa **CN0201 - Manutenção Contrato,** na pasta **Estabelec.

**Solução**
**Poderá utilizar a listagem do programa**CN0501 - Relação Contratos** para verificar os Contratos deste Fornecedor, e na pasta Parâmetros poderá marcar a opção "Vigentes" e verificar se o contrato deve continuar vigente ou não.
