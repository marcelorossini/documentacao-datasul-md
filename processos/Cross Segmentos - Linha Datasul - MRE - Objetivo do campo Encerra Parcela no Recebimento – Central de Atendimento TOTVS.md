# Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Encerra Parcela no Recebimento

15 de março de 2024 às 09:45

![time.png](./imagens/c3827d767687e069.png) Tempo aproximado para leitura: **00:01:12 min
**
Dúvida**
**Qual é o objetivo e a tratativa do campo**Encerra Parcelas** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O objetivo do campo**Encerra Parcela** no **Recebimento** é alterar a situação da parcela na ordem de compra para **Recebida** mesmo que não tenha sido realizado o **recebimento total** da mesma. Ou seja, a utilização da _flag_ é exclusivamente para **encerrar** a parcela e não para zerar o saldo da ordem.

Quando marcado o parâmetro **Encerra Parcela** \- tanto no **RE2001B - Recebimento Físico** , quanto no **RE1001B -** **Recebimento Fiscal** , inicialmente a situação da ordem estará como **Confirmada** e confirmando o recebimento da ordem de compra, independentemente se de forma total ou parcial, a situação da mesma passará a ficar como **Recebida** , deixando-a indisponível para qualquer outra operação.

![encerra_parcela2.png](./imagens/5fa2f1393987fd67.png)

Para que seja habilitado o campo **Encerra Parcela** no momento da inclusão do item do documento, será necessário parametrizar o usuário na **RE0101 - Manutenção Parâmetros Usuário Recebimento** , marcando o parâmetro **Encerra Parcelas Compras** na pasta **Parâmetros 4**.

![encerra_parcela.png](./imagens/89d21dcfa6c6131f.png)

**Importante**
Não é possível encerrar parcelas utilizando a funcionalidade do **FIFO -_First In First Out_** através do **RE1001B4 - FIFO Recebimento** , mesmo que o usuário tenha permissão para encerrar as parcelas. O objetivo do **FIFO** é realizar a busca enquanto possuir saldo nas parcelas, então, por este motivo o campo não habilita e também não encerra a parcela quando é recebido parcialmente. Neste caso entra também o recebimento de Medições de Contrato, que são efetuadas apenas pelo conceito de **FIFO**.

Somente é possível encerrar parcela quando não é utilizado **FIFO** e o pedido e ordem são informados manualmente no recebimento.
