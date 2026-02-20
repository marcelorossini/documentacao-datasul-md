# Cross Segmentos - Linha Datasul - MCC - Mensagem 1.882 – Ordem de produção finalizada

22 de março de 2022 às 14:34

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:09 min**
**
**Ocorrência**
**No módulo de**Compras** , programa **CC0301 - Manutenção de Ordens** ou **CC0300 - Manutenção de Pedidos** , ao confirmar a **inclusão/alteração** de uma ordem de compra, ocorre a mensagem **1.882 – Ordem de produção finalizada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem ocorre quando é realizada **inclusão ou alteração** na ordem de compra que possui uma **ordem de produção** ou de **manutenção,** com a situação **finalizada,** relacionada no campo **Ordem Serviço** do**CC0300** ou do**CC0301**.

**Solução**
**Quando existe**ordem de produção** ou **manutenção** vinculada a ordem de compra, é realizada a validação do _status_ dela _._ Se a situação desta ordem estiver **finalizada** ou **terminada** não será possível realizar a transação na ordem de compra ao qual ela está relacionada. Se a situação estiver **aberta** , então é possível realizar a transação e é validada a **conta contábil** e a **unidade de negócio** da **ordem de produção/manutenção** informada.
