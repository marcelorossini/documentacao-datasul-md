# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro no registro 0205: Data inválida. Informar data menor que a data final do registro

30 de janeiro de 2024 às 16:59

![time.png](./imagens/36a4e48d4173a457.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Ao validar o arquivo**SPED Fiscal** , é apresentado no registro **0205,** o erro: **Data inválida. Informar data menor que a data final do registro**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Como o registro **0205** se refere às alterações de itens, ele busca essas informações da tabela **Data Warehouse Fiscal Alteraca (dwf-alter-dados)** , que cria novos registros sempre que algum item é consultado ou modificado.

Quando a modificação no item é cancelada ou abandonada indevidamente pelo usuário, o registro continuará sendo criado, causando essa inconsistência.

**Solução**
**Para solucionar o erro mencionado, basta acessar o programa**LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , e eliminar o registro na tabela **Data Warehouse fiscal Alteraca (dwf-alter-dados)** , ao clicar em**Alterar** e **Excluir** registro.
