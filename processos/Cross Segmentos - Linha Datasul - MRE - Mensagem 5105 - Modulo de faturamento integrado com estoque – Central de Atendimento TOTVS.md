# Cross Segmentos - Linha Datasul - MRE - Mensagem 5105 - Modulo de faturamento integrado com estoque

25 de março de 2022 às 12:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:01 min

**Ocorrência**
**No módulo de**Recebimento** , ao atualizar uma nota fiscal que será impressa no módulo de **Faturamento** , apresenta a mensagem **5105 - Modulo de faturamento integrado com estoque**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Isso ocorre porque no **CD0606 - Natureza de Operação** pasta**Atualizações** , para a **natureza de operação** da nota fiscal, o campo **Atualizar Estatística** está marcado.

**Solução**
**Para notas fiscais que entram no Sistema via**Recebimento** e que são impressas no **Faturamento** , o campo **Atualizar Estatística** deve estar desmarcado no cadastro da natureza de operação, já que a nota fiscal não vai para estatística porque a origem da mesma não é o módulo de **Faturamento** , então está não pode intervir nos valores da estatística do **Faturamento**.

Ao desmarcar o campo no **CD0606** , a nota fiscal no **RE1001 - Manutenção Documentos** deve ser atualizada novamente.
