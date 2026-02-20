# Framework - Linha Datasul - TEC - Erro 3669 para banco Progress que utiliza after image

18 de junho de 2021 às 11:31

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura:**00:00:30 min

Ocorrência**
**Ocorre a mensagem**Switch to new ai extent failed (3669)__** na troca para o próximo**extent do AI - After Image** quando executado o comando para o _backup_** _.

_**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões.

**Causa
** A mensagem **Switch to new ai extent failed (3669)** é apresentada pois todos os **extents** de **after-image** estão _full_ e o mesmo não consegue reutilizar.

**Solução
** Nessa situação, sugere-se a execução dos seguintes procedimentos:

1\. Execute o comando **rfutil banco -C aimage list** para verificar os **extents** que estão com o _status full_ ;
2\. Realize um _backup_ desses **extents** ;
3\. Execute o comando **rfutil banco -C aimage empty** para que o _extent full_ mais antigo seja liberado para uso novamente.
