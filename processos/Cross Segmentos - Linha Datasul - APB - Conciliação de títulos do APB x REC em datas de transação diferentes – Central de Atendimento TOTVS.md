# Cross Segmentos - Linha Datasul - APB - Conciliação de títulos do APB x REC em datas de transação diferentes

28 de novembro de 2025 às 15:33


![time.png](./imagens/49aa7560bc4a9c6b.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Por que a conciliação está sendo apresentada sem diferenças entre REC e APB, mesmo quando é informada uma data de transação diferente da registrada no título?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Caso existam datas de transação diferentes entre a **nota fiscal e a duplicata** , e a integração tenha ocorrido normalmente, o sistema não apresentará divergência no programa **Conciliação APBx RE - prgfin/apb/apb429za.r** , desde que seja informada a **data de transação da nota fiscal no recebimento (REC) ou da duplicata no contas a pagar (APB)**.
Nas observações do programa será apresentado a data em que o documento se encontra, conforme detalhado abaixo.

Data transação **Nota fiscal 10/11/2025**.

![](./imagens/177ccf5ea7b71636.png)

Datas transação do **Duplicata 18/11/2025**.

![](./imagens/327e9d3e984c93ba.png)

Conciliação nas duas datas.

![](./imagens/b50053768740e1a4.png)

![](./imagens/c7fa6018a027bc10.png)

**Saiba mais**
Mais informações relacionadas as conciliações no link: [Cross Segmentos - Linha Datasul - APB - Conciliação de títulos do Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053366114-Cross-Segmentos-Linha-Datasul-APB-Concilia%C3%A7%C3%A3o-de-t%C3%ADtulos-do-Contas-a-Pagar>)
