# Cross Segmentos - Linha Datasul - ACR - Implantação - Como implantar uma devolução de cliente manualmente no Contas a Receber

17 de março de 2025 às 11:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como fazer uma devolução de cliente manualmente pelo**Contas a Receber** quando não ocorreu a integração automática?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**Para fazer a devolução pelo**Contas a Receber** pode-se incluir manualmente a **Nota de Crédito** pelo programa** Registrar Título/Antecipação do Contas a Receber - prgfin/acr/acr702aa.r**:
Deverá ser realizado os seguintes passos:

1\. Criar um lote com a data de transação que deseja criar a devolução.

![mceclip9.png](./imagens/9df78d056981314b.png)

2\. Incluir a **nota de credito com os dados da devolução** e relacionar o título referente a nota devolvida. Se a devolução for parcial, informar apenas o valor devolvido.

![mceclip10.png](./imagens/f5e7484477b4fc46.png)

No botão **Vincula nota** , localizar a nota e confirmar a inclusão.

![mceclip11.png](./imagens/e3f6b8503b7796df.png)

3\. Ao atualizar o lote será realizado o mesmo processo da devolução que ocorre quando realizado pela integração do **Recebimento**.

![mceclip12.png](./imagens/324b810315d425da.png)

Podendo, o **saldo do título de origem ser ajustado** com um movimento de **Acerto de Valor a Crédito **ou **gerado um novo título de antecipação** dependendo da parametrização utilizada no programa **Parâmetros Estabelecimento ACR - prgfin/acr/acr009aa.r** , no campo **Integr Devolução.
** No nosso exemplo como o parâmetro esta **Credita/Antecipa** e a duplicata estava em aberto, foi gerado uma **nota de credito** e abatido o valor da duplicata.

![mceclip16.png](./imagens/9a232757c7758c97.png)

Abatimento na duplicata:

![mceclip13.png](./imagens/c0ea3eaa462b69ac.png)

![mceclip14.png](./imagens/d5fddd4afc5d1eef.png)

Nota de credito gerada:

![mceclip15.png](./imagens/e3d902271d67a998.png)
