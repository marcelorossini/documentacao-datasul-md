# Cross Segmentos - Linha Datasul - MFT - Erro 4069 - Nota Fiscal não foi atualizada. O período corrente já foi fechado

5 de agosto de 2021 às 10:50

_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura: **00:01:10 min
** _**
**_**Ocorrência**
**Ao executar o programa**FT2100 - Atualização Notas Fiscais Estoque** apresenta a mensagem de erro 4069 - Nota Fiscal não foi atualizada. O período corrente já foi fechado

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa
** A mensagem de erro é apresentada quando a data de emissão da nota fiscal pertencer a um período que já consta como **fechado** no módulo de **Estoque.

Solução
**Para verificar a data de fechamento, verifique se no programa CE0101 \- Manutenção Parâmetros Estoque pasta Fechamento quadro Tipo Fechamento a opção marcada é Único, e então tome como base o campo Último Período Fechado** _.

_** Caso contrário, se o **Tipo** **Fechamento** estiver como **Por Estabelecimento** verifique o programa **CD0611 - Manutenção Estabelecimento Estoque** pasta**Médio** o campo**Último Período Fechado.
**
Para que seja possível atualizar a nota fiscal no **Estoque** , o período em questão deve ser reaberto e com isso a contabilização e o médio devem ser desfeitos.

**Importante
** Para reabrir meses anteriores é necessário abrir todos os meses até o mês desejado, por exemplo:
se precisar reabrir o mês de **Outubro** considerando que estamos no mês de **Janeiro** será necessário reabrir os meses de **Dezembro** e **Novembro** para então reabrir o mês de **Outubro** e executar as atualizações e fechamentos.

**Saiba mais
** Caso haja dúvidas referente ao processo de reabertura dos meses anteriores, indicamos que entrem em contato com a equipe de **Atendimento** do módulo de**Estoque**.
