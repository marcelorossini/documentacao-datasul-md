# RH - Linha Datasul - eSocial - S-1200 / S-2299 / S-2399 / S-1210 - A folha de pagamento do período xxxx-xx já foi fechada, para altera-la será necessário reabri-la

12 de setembro de 2025 às 11:50

![time.png](./imagens/c280356665eb11a1.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**

Ao enviar os eventos remuneratórios para o eSocial, é retornada a inconsistência do governo: **A folha de pagamento do período xxxx-xx já foi fechada, para alterá-la será necessário reabri-la**.


**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12.

**Causa
** Esse incidente ocorre, pois a folha para o período que esta sendo enviado o evento **S-1200** , **S-2299** , **S-2399** ou **S-1210** já foi fechada com o evento**S-1299**.

**Solução**
**Para solucionar essa inconsistência se faz necessário no programa**FP9821 - Reabertura/Fechamento/Totaliz.Cont.** aba **Reabertura , Incluir** uma nova ocorrência informando os dados solicitados da competência em questão afim de gerar uma mensagem **S-1298 - Reabertura dos Eventos Periódicos** no **FP9850 - Monitor eSocial.** Após o envio de tal mensagem, reenviar a mensagem oriunda da inconsistência -**S-1200/S-2299/S-2399/S-1210**.

![](./imagens/0f09cc484fd1a215.png)

Ao finalizar o processo, necessário realizar o fechamento com o evento**S-1299** , também pelo programa **FP9821** , sobretudo na aba **Fechamento**.
