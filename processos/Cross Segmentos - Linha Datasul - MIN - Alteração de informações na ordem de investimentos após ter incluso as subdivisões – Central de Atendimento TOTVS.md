# Cross Segmentos - Linha Datasul - MIN - Alteração de informações na ordem de investimentos após ter incluso as subdivisões

12 de janeiro de 2022 às 16:03

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:08 min

Dúvida**
**Por que não é possível alterar algumas informações na ordem de investimentos após ter incluso as subdivisões?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Solução
** Algumas informações como por exemplo especialidade, sub especialidade, origem, entre outros, não podem ser alteradas na ordem de investimentos após inclusão das subdivisões devido estas informações fazerem parte da chave do registro da **Ordem EMS**.

A **Ordem EMS** é um código utilizado na integração do módulo de**Controle de Investimentos** com os demais módulos do Sistema.

Para fazer essa integração é necessário informar: a empresa, o estabelecimento, o projeto, a ordem de investimento, a seção, a especialidade, a sub especialidade e a origem da despesa, o que seria muito complicado devido ao número muito grande de informações.

Para facilitar, foi criada uma numeração sequencial para cada subdivisão da ordem de investimento para que a integração seja efetuada por intermédio dessa numeração.
