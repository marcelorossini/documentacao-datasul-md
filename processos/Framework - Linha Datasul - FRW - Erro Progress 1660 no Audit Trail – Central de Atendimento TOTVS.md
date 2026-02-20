# Framework - Linha Datasul - FRW - Erro Progress 1660 no Audit Trail

21 de junho de 2021 às 18:58

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:48 min**
**
**Ocorrência**
**Ao atualizar informações de um campo ou tabela que está sendo monitorado pelo**Audit Trail** , ocorre o erro **Logical <nome do banco> must be connected in order to add alias dictdb (1660)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Audit Trail (MAU) - Todas as versões

**Causa
** O nome lógico do banco de dados, descrito na mensagem, foi informado incorretamente no programa **AU0001 – Manutenção Base Dados**.

**Solução**
**Acesse o programa**AU0001** , informe em **Nome Lógico** , a mesma informação do parâmetro **–ld** , do arquivo **.pf** da sessão. O parâmetro **-ld** identifica o nome lógico do banco de dados.
