# Cross Segmentos - Linha Datasul - MIM - Ocorrência da mensagem - 158 – Embarque inválido

10 de maio de 2023 às 10:41

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:19 min**
**
**Ocorrência**
**No módulo de**Importação** , ao tentar **Nacionalizar** um processo de **Importação** por meio do **Embarque** ou pela **DI - Declaração de Importação** , ocorre a mensagem **158 - Embarque inválido**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem **158 – Embarque inválido** é apresentada pois o parâmetro **Gera Primeira Remessa com NF mãe** está marcado no **IM0000 - Parâmetros de Importação** , mas o procedimento de **Simples Remessa** não está de acordo com a geração da **nota mãe junto com a primeira remessa**.

**Solução**
Para que a mensagem não seja apresentada e seja possível realizar a **Nacionalização do Embarque,** devem desmarcar o parâmetro **Gera Primeira Remessa com NF Mãe** do **IM0000** , ou ainda, no momento da Nacionalização por meio do **IM0100 - Nacionalização/Gerac. Doctos Entrada** , marcar a opção **Gera Primeira Remessa com NF Mãe**.

![im0000.png](../imagens/c361eb009bb87b67.png)

**Saiba mais**
Para conhecer mais sobre a geração da primeira nota fiscal de **Remessa** junto com o documento **mãe/principal** , gentileza verificar o artigo [Cross Segmentos - Linha Datasul - MIM - Como gerar notas fiscais de simples remessa utilizando o módulo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036179993-DS-MIM-Como-gerar-notas-fiscais-de-simples-remessa-utilizando-o-m%C3%B3dulo-de-importa%C3%A7%C3%A3o>).
