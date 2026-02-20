# Cross Segmentos - Linha Datasul - MCC - Erro 26203 Existe pendências de aprovação

13 de janeiro de 2026 às 14:03

![time.png](./imagens/cbef72eec5d65950.png) Tempo aproximado para leitura: **00:01:22 min**

**Ocorrência**
Cross Segmentos - Linha Datasul - MCC - Erro 26203 Existe pendências de aprovação

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa**
O**Erro 26203 Existe pendências de aprovação** ocorre quando o usuário tenta realizar uma alteração no**CD1750 - Parâmetros Aprovação** e o sistema identifica que há pendências para o documento que está tentando alterar.


**Solução**
Ao tentar alterar o tipo de aprovação de **Item** para **Total** por exemplo, de um determinado documento, o sistema faz uma verificação para averiguar se existem documentos **Pendentes** ou **Rejeitados** e em caso afirmativo, o sistema apresenta o erro.
Neste caso, apenas é possível fazer esta alteração caso os registros estejam **Aprovados** , ou seja, deve-se aprovar as pendências deste documento ou eliminá-lo para efetuar a alteração com sucesso.

Para os registros que estão como **Rejeitados** , poderá alterar o documento em questão para gerar novamente a pendência ou no **CD1720 - Aprovação Documentos** filtrar por documentos **Rejeitados** , assim poderão realizar a aprovação.

Os documentos que serão validados são os com a situação de **Pendente** e/ou **Rejeitados**.
Para auxiliar, poderão utilizar o relatório do programa **CD1742 - Documentos Pendentes**.
