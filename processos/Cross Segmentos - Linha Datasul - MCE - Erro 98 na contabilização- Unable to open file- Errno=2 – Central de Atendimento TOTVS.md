# Cross Segmentos - Linha Datasul - MCE - Erro 98 na contabilização: Unable to open file: Errno=2

12 de novembro de 2025 às 16:44

![time.png](./imagens/b7a419a56917a1d4.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Na contabilização através do programa **CE0412 - Listagem Contabilização Mensal** , ocorre o erro ** Unable to open file: <file-name>. Errno=<number>. (98)**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
O erro indica que o usuário não possui acesso ao diretório para a gravação. O diretório utilizado pelo programa **CE0412** é o **Diretório Spool** , localizado no programa **SEC/SEC000AA.R - Manutenção Usuário**.

![](./imagens/17658921c9cb9dc6.jpg)

**Solução**
Para corrigir este erro, realize um dos procedimentos a seguir no programa **SEC/SEC000AA.R** :
1\. Conceda acesso ao usuário no **Diretório Spool** definido.
2\. Ou altere o **Diretório Spool** para um novo caminho ao qual o usuário tenha permissão. Para isso, clique em **Altera Ocorrência Corrente** e, em seguida, clique na pasta **Geral** para realizar a alteração do diretório.

**Saiba Mais**
Para avaliar a permissão de acesso, consulte as orientações do artigo: [Framework - Linha Datasul - FRW - Erro 98 Unable to open file: Errno=2](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050723913-DS-FRW-Erro-98-Unable-to-open-file-Errno-2?source=search>).
