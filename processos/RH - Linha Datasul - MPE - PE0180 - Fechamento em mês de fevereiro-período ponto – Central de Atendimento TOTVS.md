# RH - Linha Datasul - MPE - PE0180 - Fechamento em mês de fevereiro/período ponto

4 de setembro de 2025 às 10:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Como é realizado o fechamento do mês de**fevereiro** por **período ponto**?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Segue abaixo o fechamento do mês de**Fevereiro** considerando o fechamento por **período de ponto** no **PE0180 - Manutenção Categoria Ponto Eletrônico:

** Mês = **Fevereiro** com 28 dias
Período ponto = 21/01/2014 à 20/02/2014 = 31 dias
Afastamento de **novembro** a infinito = **situação padrão 10**
Funcionária = **Horista**
**PE0180 -** Pasta **Integração = Período Ponto
** Pagamento horista = **Padrão** = 7,33333.

O Sistema realizará o pagamento conforme abaixo:

**Evento 184** = 205,333 = 7,3333 * 28 dias referentes ao mês de **fevereiro**.

**Evento 001** = 22,00 = 7,33333 * 31 dias - por que o **período ponto** tem 31 dias = 227,333 - 205,333 - já lançadas para o afastamento = 22,00.

Este processo **ocorre somente em fevereiro** por que neste caso o **período ponto** do funcionário tem 31 dias, assim, o Sistema irá pagar estes 31 dias independente do evento.

A situação de **afastamento** é pela**hora padrão** = 7,33333 e no mês de **fevereiro** o funcionário só tem 28 dias, então estes 28 dias = 205,333 horas serão lançadas no**evento de afastamento** , enquanto as horas de diferença de 28 para 31 dias, serão lançadas no **evento 001**.
