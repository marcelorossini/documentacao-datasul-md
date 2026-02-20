# Cross Segmentos - Linha Datasul - MEX - Advertência - 32.631 - Embarque está relacionado a outro processo de exportação

25 de maio de 2021 às 15:52

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:48 min**
**
**Ocorrência**
**Advertência - 32.631 -**Embarque está relacionado a outro processo de exportação** ao realizar o embarque do pedido de venda.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa
** A advertência - **32.631 - Embarque está relacionado a outro processo de exportação** é apresentada pois atualmente o Sistema não permite que um mesmo embarque seja relacionado a mais de um processo de exportação.

**Solução**
**Para solucionar esta advertência, as notas fiscais relacionadas ao embarque devem ser canceladas pelo programa**FT2200 - Cancelamento de notas fiscais** , marcando o campo **Reabre Resumo**. Posteriormente separar o embarque, gerando dois ou mais para que assim seja possível realizar o relacionamento das notas fiscais geradas aos processos de exportação diferentes.
