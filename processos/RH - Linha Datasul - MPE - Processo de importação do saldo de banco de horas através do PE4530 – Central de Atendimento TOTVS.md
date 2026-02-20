# RH - Linha Datasul - MPE - Processo de importação do saldo de banco de horas através do PE4530

4 de setembro de 2025 às 10:34

_![time__1_.png](./imagens/e4fc748fce8f6492.png)_ Tempo aproximado para leitura: **00:02:00 min**
 _
_Dúvida**
**Como fazer o processo de importação do saldo de banco de horas através do**PE4530**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** No programa **PE4530** **\- Importação Saldo Banco horas** , na pasta **Parâmetros** no campo **Arquivo de Entrada** deverá ser informado o nome do arquivo a ser importado.

O campo **Quantidade de Horas Diárias** compreende a quantidade máxima de horas que poderá ser importada por dia, lembrando que não poderá ser maior que 17 horas para que não incida em horas noturnas. Sempre o horário inicial do lançamento será considerado pelo sistema como 05:00. A partir desse horário, serão considerados os lançamentos.

Exemplo:** O usuário informa 10 horas na **Quantidade de Horas Diárias** e o funcionário tem um saldo de 50 horas no arquivo de importação. O primeiro registro será importado com um dia anterior do período de ponto atual.

Período atual 16/10/20xx a 15/11/20xx, neste caso, o primeiro registro será importado para o dia 15/10/20xx e também será verificado se o funcionário tem algum lançamento de **Banco de Horas** no dia.

Se houver, imediatamente a data anterior ao primeiro lançamento de banco de horas receberá o lançamento de 10 horas. Será observado se o tipo de dia desta data está informado na pasta **Parâmetros** do **PE4530** e se não estiver informado, será verificada a data anterior a essa data e será verificado se o tipo de dia dela está informado, assim sucessivamente até encontrar um dia com o tipo de dia informado no programa.

Caso um funcionário seja informado duas vezes, o sistema acumulará todas as horas, uma vez que não é possível validar se o funcionário já foi importado ou não. O mesmo ocorrerá se o mesmo arquivo for importado duas vezes.
