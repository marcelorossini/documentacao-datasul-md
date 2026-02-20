# Cross Segmentos - Linha Datasul - MCC - Mensagem 34.324 - Ordem não pode ser eliminada

12 de agosto de 2021 às 18:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:04 min**
**
**Ocorrência
** Mensagem**34.324 - Ordem não pode ser eliminada** no **CC0300 - Manutenção de Pedidos**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Essa mensagem ocorre quando a ordem está associada a um documento no**RE1001 - Manutenção de Documentos** , e não pode ser eliminada do Sistema.
Foi implementada para prevenir problemas de inconsistência de base.

**Exemplo**
Ocorria casos em que a **ordem de compra** era **parcialmente recebida** e o usuário eliminava a ordem de compra. Ao tentar **desatualizar** a nota de recebimento desta ordem de compra, não era possível, pois a ordem de compra está com a situação de eliminada. Impedindo assim a desatualização da nota para correção de informações fiscais. Isso causava transtorno, pois impossibilitava a correção de informações fiscais.

**Solução
** A solução para isso é desvincular o pedido de compra da nota fiscal do **Recebimento** e depois fazer o processo de eliminação no **CC0300**.
