# Cross Segmentos - Linha Datasul - CFL - Movimento foi integrado com o tipo de fluxo incorreto

26 de julho de 2022 às 10:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Foi lançado um documento com um determinado tipo de despesa porém quando emitido o relatório do**Fluxo de Caixa - prgfin/cfl/cfl308aa.r** , este documento consta com um outro tipo de despesa.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (CFL) \- Versão 12

**Causa
** Esse incidente ocorre, pois a parametrização da matriz de tradução de fluxo externo está incorreta ou o **tipo de receita/despesa** enviado para integração não é o esperado.

**Solução**
**No**Fluxo de Caixa** os valores são gerados no **Tipo de Fluxo** gravado no título do **Contas a Pagar** ou **Contas a Receber**.
O **Tipo de Fluxo** gravado no título integrado do **Recebimento** ou **Faturamento** é gerado com base no **Tipo de Despesa/**Receita** que o **Recebimento** ou **Faturamento** envia.
Este tipo de despesa ou receita passa por tradução para o **Tipo de Fluxo** através da **Matriz de**Tradução - prgint/dcu/dcu003aa.r**.

![mceclip0.png](./imagens/0e3238b77ce52252.png)

Neste caso como o **Tipo de Fluxo** do título está errado, é necessário que verifiquem se a matriz de tradução está correta, ou seja, se o **Tipo de Receita/Despesa** está traduzido para o **Tipo de Fluxo** correto.
Caso a tradução esteja correta está sendo enviado o **Tipo de Despesa/Receita** incorreto do **Recebimento** ou **Faturamento**.
Para verificar qual a regra de envio do **Tipo de Despesa/Receita** pelo **Recebimento** ou **Faturamento** , caso tenham dúvidas, favor entrar em contato com o suporte de**Materiais** ou**Faturamento**.
