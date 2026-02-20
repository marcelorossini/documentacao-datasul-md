# Cross Segmentos - Linha Datasul - MRE - Mensagem 26.782 – Tipo de Operação com Terceiros da natureza foi alterado

7 de outubro de 2022 às 15:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:13 min

**Ocorrência
** No módulo do **Recebimento** , ao desatualizar uma Nota Fiscal, ocorre a mensagem **26.782 - Tipo de Operação com Terceiros da natureza foi alterado.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem é apresentada, porque o documento quando foi atualizado estava parametrizado para um **Tipo de Operação com Terceiros,** e ao ser desatualizado estava parametrização diferente no **CD0606 - Natureza de Operação**.**
**
**Por exemplo:** A nota foi atualizada como **Operação com Terceiros** do tipo **Retorno Beneficiamento** e no momento da desatualização, a natureza de operação com terceiros estava alterada para **Operação com Terceiros** tipo **Retorno Consignação**.**

**Solução
** Uma forma de efetuar esta verificação, é emitir a listagem através do programa **RE0503 - Listagem Razão Materiais Poder Terceiros** , selecionando o período da nota e na aba **Parâmetros** , marcar um tipo de movimento por vez no _grid_ **Listar Saldos** , a fim de verificar para qual tipo a nota será listada.

Após identificar qual o tipo de natureza de operação a nota está atualizada, deve-se voltar no programa **CD0606** e alterar a natureza para essa operação, assim será possível seguir com a desatualização da Nota Fiscal no programa **RE0402 - Desatualização Documentos**.
