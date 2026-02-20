# Cross Segmentos - Linha Datasul - MRE - Mensagem 27.979 - Ordem Produção informada não encontrada na NF de retorno

2 de dezembro de 2021 às 10:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:08 min** _
**
**_**Ocorrência**
Ao incluir uma nota fiscal de agregado no programa **RE1001 -**Manutenção de Documentos** , ocorre a mensagem **27.979 - Ordem Produção informada não encontrada na NF de retorno**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **27.979 - Ordem Produção informada não encontrada na NF de retorno** ocorre para alertar o usuário do **Recebimento** quando não foi informada uma **Ordem de Produção** no momento da inclusão da nota de agregado pelo programa **RE1001**.

**Solução
** É necessário verificar se a **Ordem de Produção** informada na nota de serviços de beneficiamento -agregados é a mesma que foi informada na nota de retorno dos componentes.
Para notas de**Retorno de Beneficiamento** e **Material Agregado** , o módulo de **Recebimento** permite que sejam informadas ordens de produção diferentes, porém, é emitida a mensagem de alerta/advertência informando ao usuário essa divergência de informações entre as notas.

Para que não ocorra a mensagem, a **ordem** deve ser a mesma nos documentos de **Retorno** e **Agregado**.
