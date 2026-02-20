# Cross Segmentos - Linha Datasul - MCC - Mensagem 15929 - Impossível eliminar aprovador

19 de outubro de 2023 às 13:50

![time.png](./imagens/66070f4e07256a09.png) Tempo aproximado para leitura: **00:01:11 min

**Ocorrência**
**No programa**CD1700 - Usuários Materiais **ocorre o erro **15929 - Impossível eliminar aprovador**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Este erro ocorre, ao tentar desmarcar a flag no campo Aprovador, para determinado usuário da base.

**Solução
** O sistema faz uma validação, e se existirem documentos em que o usuário em questão esteja relacionado, independentemente da situação do documento, pode estar Aprovado, Pendente ou Rejeitado, não será possível tirar a função de Aprovador no programa **CD1700 - Usuários Materiais.
**
Esta validação é para manter a consistência nos dados da base, pois nas consultas das pendências antigas deve aparecer o aprovador relacionado.

Neste caso, o que sugerimos é que tire os limites e permissões deste aprovador no programa **CD1701 - Aprovadores**.

Para casos de usuários que foram desligados, outra opção, é alterar a descrição do nome do usuário no programa **sec/sec000aa.r** , colocar alguma descrição que indique que o usuário não está mais ativo, exemplo Desativado ou Não Usar.
