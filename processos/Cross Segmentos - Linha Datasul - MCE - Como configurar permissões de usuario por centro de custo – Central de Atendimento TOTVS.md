# Cross Segmentos - Linha Datasul - MCE - Como configurar permissões de usuario por centro de custo

22 de maio de 2025 às 16:14

**![time.png](../imagens/1a181aea74e2fb40.png)** Tempo aproximado para leitura: **00:00:50 min _
_
Dúvida
** Como configurar as permissões por centro de custo para os documentos registrados no **CD1406 - Requisição/Solicitação de Compras**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Quando no programa **CE0101 - Manutenção Parâmetros Estoque** , aba **Geral** , o parâmetro **Valida Centro Custo** estiver marcado, será validado se o usuário está relacionado ao centro de custo no programa **CD0254 - Requisitantes Centro Custo**. Dessa forma o usuario poderá incluir requisição e solicitação no programa **CD1406** , apenas para centros de custos relacionados ao mesmo.

É importante destacar que essa validação se aplica apenas ao programa **CD1406.**
