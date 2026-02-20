# Cross Segmentos - Linha Datasul - MLA - Liberar medição automaticamente após aprovação no MLA

22 de dezembro de 2025 às 09:39

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:29 min
**
Dúvida**
**É possível liberar medição automaticamente após aprovação no**MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**Para que seja liberada a medição automaticamente após aprovação pelo módulo de**MLA** , deve-se informar no **MLA0101 - Tipos de Documento** no campo **Prog Aprov** o programa **lapepc/mla014e.r**.

Com essa função ativa, a aprovação passa a ser o marco de liberação da medição onde não será exigido que o aprovador tenha permissão para liberar as medições. As demais regras e validações executadas na liberação da medição serão mantidas.

Caso ocorra alguma situação que impeça a liberação automática da medição, a aprovação não será bloqueada, apenas será informado que a liberação deverá ser realizada manualmente, após ajustar o que for necessário.

**Importante**
A liberação somente será realizada quando não existirem pendências de aprovação para o documento. Por exemplo, no caso de hierarquias de aprovação, a liberação ocorrerá na última aprovação.

**Saiba mais
** Sugerimos a documentação para parametrizar os documentos no MLA:
[Cross Segmentos - Linha Datasul - MLA - Como fazer a parametrização da aprovação pelo módulo MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021012992>)
Para mais informações a respeito dos programas cadastrados no **MLA0101** , consultar o artigo:
[Cross Segmentos - Linha Datasul - MLA - Quais informações devem ser preenchidas no programa MLA0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035558453-Cross-Segmentos-Linha-Datasul-MLA-Quais-informa%C3%A7%C3%B5es-devem-ser-preenchidas-no-programa-MLA0101?source=search>)
