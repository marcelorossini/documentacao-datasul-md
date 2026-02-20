# Cross Segmentos - Linha Datasul - MCC - Mensagem 15.925 - Modificação Inválida

5 de maio de 2023 às 17:59

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:18 min

**Ocorrência**
**No programa**CD1701 - Aprovadores** ocorre o erro **15.925 - Modificação Inválida - Existe documento pendente de aprovação, o que impossibilita a modificação.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Este erro pode ocorrer no programa **CD1701 - Aprovadores** , após tirar a permissão de determinado aprovador e tentar salvar.

**Solução**
**Para que o Sistema permita tirar a permissão, faz-se necessário que não tenha nenhum documento com situação**Pendente** ou **Rejeitada** na **Aprovação Eletrônica** , no módulo de **Compras**.

Para realizar a consulta, sugerimos extrair o relatório do programa**CD1742 - Documentos Pendentes** , e na pasta **Parâmetros** , marcar as opções **Pendente** e **Rejeitada,** considerando o documento que deseja tirar a permissão do aprovador.

Os documentos que o relatório apresentar, se **Pendente** , deve ser aprovado através do programa **CD1720 - Aprovação Documentos** , se o documento estiver **Rejeitado** , deve ser alterado o mesmo, para que gere novamente a pendência.

Lembramos que, se o documento não pode ser **Aprovado** , então, o mesmo deve ser eliminado, para que assim, automaticamente, o sistema elimine também a pendência do mesmo.
