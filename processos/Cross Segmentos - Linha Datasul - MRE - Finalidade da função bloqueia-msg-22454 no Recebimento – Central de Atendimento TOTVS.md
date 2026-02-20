# Cross Segmentos - Linha Datasul - MRE - Finalidade da função bloqueia-msg-22454 no Recebimento

19 de maio de 2023 às 09:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:21 min

**Dúvida
** Qual é a finalidade da função **bloqueia-msg-22454** no **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A função **bloqueia-msg-22454** é utilizada na integração entre o**Recebimento** e o**Contas a Pagar**.
Esta função é utilizada para bloquear a atualização das notas fiscais, caso elas apresentem a mensagem**22.454 - Data de vencimento deve ser maior que XX/XX/XX**.

Ao dar entrada em um documento em que a **Data de Vencimento da Duplicata** esteja fora do definido nos **Parâmetros Estab APB -** **prgfin/apb/apb001aa.r** , é apresentada a mensagem **22.454 - Data de vencimento deve ser maior que XX/XX/XX!** , nesse caso a nota fiscal não integra com o **Contas a Pagar** porém é atualizada nos demais módulos.

Porém, quando ocorrer a mensagem **22.454 - Data de vencimento deve ser maior que XX/XX/XX!** e a função **bloqueia-msg-22454** estiver ativa no programa **CD7070 - Função Liberação Especial,** o documento não será atualizado no **Recebimento**.
A mensagem vai bloquear a atualização da nota e mesmo com permissão de atualizar com **erros e advertências,** no programa **RE0101 - Manut. Parâmetros Usuário Recebimento** ela não será atualizada.
