# Cross Segmentos - Linha Datasul - MRE - Mensagem 5.268 - O número da nota fiscal, XXXXXXX, foi alterado para YYYYYYY

2 de dezembro de 2021 às 10:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência
** No módulo do **Recebimento** ocorre a mensagem **5.268 - O número da nota fiscal, XXXXXXX, foi alterado para YYYYYYY.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem ocorre devido a **Natureza de Operação** estar parametrizada para **Gerar Nota Faturamento**.

**Solução
** A mensagem **5.268 - O número da nota fiscal, XXXXXXX, foi alterado para YYYYYY** indica que no programa **CD0606 - Natureza de Operação** , a **natureza de operação** está com o parâmetro **Gerar Nota Faturamento** marcado e o número utilizado, é a numeração sequencial disponível no programa **FT0114 - Consulta Série x Estabelecimento**.

Isso ocorre porque outro usuário pode ter digitado uma nota de saída ou mesmo outra nota de entrada e usou essa numeração, deste modo, o **Recebimento** sempre buscará a próxima disponível.
