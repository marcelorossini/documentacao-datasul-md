# Geração Declaração Importação

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Importação
**Função:**|  IM0420 - Geração Declaração Importação
**Situação:**|  O sistema está permitindo vincular uma DI (Declaração de Importação) a um embarque que não possui Ordem de Compra vinculada, ao tentar relacionar o embarque na DI é apresentada uma mensagem de inconsistência Progress.
**Solução:**|  Foi efetuada alteração no programa Geração Declaração Importação (IM0420), para que um embarque sem Ordem de Compra não fique disponível para ser vinculado na DI, e não seja apresentada a mensagem de inconsistência Progress.
**Chamado:**|  TSVDOY
**Release:**|  EMS2.206B.0022
