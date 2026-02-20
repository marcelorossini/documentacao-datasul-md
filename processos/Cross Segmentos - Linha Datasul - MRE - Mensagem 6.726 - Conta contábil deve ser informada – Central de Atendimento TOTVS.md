# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.726 - Conta contábil deve ser informada

5 de julho de 2022 às 12:02

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**Ao realizar o lançamento do documento no**Recebimento** ocorre a mensagem **6.726 - Conta contábil deve ser informada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem pode ocorrer pelos seguintes motivos:
\- não existe **conta contábil** informada para o item;
\- existe **ordem de produção** vinculada na **ordem de compra** ;
\- item branco não possui **conta de aplicação** informada.

**Solução
** Referente à mensagem **6.726 - Conta contábil deve ser informada** , ocorre quando:

O tipo de **controle contábil** do item é **Débito Direto** ou **Físico** e no programa **Itens Materiais** \- **CD0138** não existe uma **conta** cadastrada para o item que está sendo recebido, desta forma, será obrigatório informar uma **conta contábil** para o item. A **conta** deverá ser**consumo** ou, **não-consumo** ou,**ordem de serviço**.**

**Deve-se verificar também se há**ordem de produção** informada na **ordem de compra** , pois caso tenha, deve ser informada **conta**. Também verificar se existe **ordem de produção zero - 0** cadastrada na base - **CP0301 - Manutenção Ordem Produção** , pois se tiver esse é o motivo do erro; deve-se eliminar essa **ordem** **zero** , caso exista.

Além disso, é preciso ainda verificar no **CD0138** se o item **branco** \- de **débito direto** possui **conta aplicação** informada.
