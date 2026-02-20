# Cross Segmentos - Linha Datasul - MRE - Mensagem 16.892 – Saldo insuficiente para a sequência X. Impossível devolver na proporção

2 de dezembro de 2021 às 10:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**16.892 - Saldo insuficiente para a sequência X. Impossível devolver na proporção**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
Quando é apresentada a mensagem **16.892 Saldo insuficiente para a seqüência X. Impossível devolver na proporção** , indica que há saldo alocado no programa **RE0702** \- **Consulta Saldos Item Detalhado**.

**Solução
** Deve ser verificado se há saldo alocado através do programa **RE0702** \- **Consulta Saldos Item Detalhado**.

Se houver saldo alocado, é necessário verificar se existem notas fiscais pendentes de atualização com o módulo de **Estoque** para este **Emitente** e **Item** através do relatório **RE0501 - Listagem Documentos** , **RE2020** \- **Recebimento Físico** \- marcar o parâmetro **Listar Documentos Pendentes**.

Caso não existam documentos pendentes, as alocações indevidas podem ser desfeitas através do programa **SPRE008** disponível no diretório **spp/rep** , executar o programa **spp/rep/spre008.r**.
