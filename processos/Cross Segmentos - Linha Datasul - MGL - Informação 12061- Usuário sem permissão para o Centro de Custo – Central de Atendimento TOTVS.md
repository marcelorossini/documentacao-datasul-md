# Cross Segmentos - Linha Datasul - MGL - Informação 12061: Usuário sem permissão para o Centro de Custo

9 de janeiro de 2024 às 14:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Na função de expansão de centro de custo, na consulta de um demonstrativo, é apresentada a informação**12061 - Usuário sem permissão para o Centro de Custo**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Causa
** Existem registros de saldos por centro de custo desconsiderados pela consulta por falta de permissão do usuário.

**Solução
** O Sistema valida os grupos de segurança vinculados ao centro de custo. Situações de falta de permissão também podem ser alertadas por mensagem na geração da saída dos relatórios em arquivo, na página de parâmetros. Exemplo de ocorrência: **Atenção! O usuário não possui acesso aos seguintes centros de custo, que foram então desconsiderados neste relatório:** **200410**.**

**Avaliar necessidade de ajuste do grupo de segurança do usuário no programa **UTB066 - Manutenção Centros de Custo (prgint/utb/utb066aa.r).

Saiba mais**
[Cross Segmentos - Linha Datasul - MGL - Centro de custo não é visualizado na expansão da linha](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10004789053591-Cross-Segmentos-Linha-Datasul-MGL-Centro-de-custo-n%C3%A3o-%C3%A9-visualizado-na-expans%C3%A3o-da-linha>)
