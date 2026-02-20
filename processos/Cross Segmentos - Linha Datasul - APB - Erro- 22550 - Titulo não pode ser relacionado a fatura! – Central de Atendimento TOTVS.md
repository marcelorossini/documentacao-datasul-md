# Cross Segmentos - Linha Datasul - APB - Erro: 22550 - Titulo não pode ser relacionado a fatura!

25 de novembro de 2024 às 08:19

![time.png](./imagens/49caca8c975ba1ae.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao relacionar um título a fatura no módulo**APB,** ocorre o erro: **22550 - Titulo não pode ser relacionado a fatura!**

![22550.png](./imagens/bb3f25b894179487.png)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Não será possível substituir um título no qual não estejam com os mesmos parâmetros do **E-social** no botão **Legislação**.

**Solução**
**Verificar se os títulos possuem a mesma parametrização, e caso estes títulos não devam ser enviados para o**E-social** , utilize uma espécie de documento que **NÃO** esteja marcada como **Prest Serv Autônomo** no programa **Manutenção Espécies Docto financeiro - prgfin\apb\apb020aa.r** , e elimine as informações do botão Legislação desses títulos no programa **Alterar Título - prgfin/apb/apb717aa.r**.
