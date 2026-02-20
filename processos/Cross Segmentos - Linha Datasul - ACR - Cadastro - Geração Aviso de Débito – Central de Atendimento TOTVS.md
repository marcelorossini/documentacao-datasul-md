# Cross Segmentos - Linha Datasul - ACR - Cadastro - Geração Aviso de Débito

17 de março de 2025 às 16:40

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:03:45 min**
**
**Dúvida**
**Como gerar**Aviso de Débito - AD** no **Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução
** Nesta função é possível registrar avisos de débitos a serem enviados aos clientes. A **nota de débito** emitida tem como finalidade a **cobrança de juros não pagos na liquidação do título**.

A obrigatoriedade da emissão da **nota de débito** destinada a cobrança de juros varia de acordo com a política de relacionamento adotada por cada empresa com seus clientes. Dessa forma, o **Contas a Receber** possui toda flexibilidade para a emissão desse documento.

Na liquidação de um título, **se a data do crédito informada for maior que a data de vencimento do título** , o Sistema **calcula** **automaticamente o valor dos juros** devidos de acordo com os parâmetros determinados:

Primeiramente deverá ser verificado se nos **Parâmetros Empresa Contas a Receber -prgfin/acr/acr008ta.r,** está parametrizado como **Utiliza AD**.

![01__1_.png](./imagens/ad48976f1a5f79d8.png)

Na sequência deverá ser informado nos **Parâmetros Estabelecimento Contas a Receber -** **prgfin/acr/acr009aa.r** o valor mínimo para geração desta **AD** e se **solicita confirmação ou não**.

![02.png](./imagens/bfe3f78f1a93a97c.png)

Após a realização das parametrizações acima, no cadastro de **Cliente Financeiro** **-** **prgint/ufn/ufn011aa.r** deverá definir se cliente irá **G**erar AD** ou não.

![03__1_.png](./imagens/3c551f581751632e.png)

No programa **Liquidar Título do Contas a Receber - prgfin/acr/acr726aa.r** , os dados para geração do **AD** deverão ser preenchidos na tela de digitação do **item de liquidação**.

![04__1_.png](./imagens/2797f0e57ba3510a.png)

No programa **Receber Movimento cobrança Escritural - prgfin/acr/acr759a.r** os dados para geração do **AD** deverão ser preenchidos na tela de **Parâmetros**.

![05__1_.png](./imagens/46b081a7bd12d03d.png)

A espécie utilizada na geração do **AD** será a **Espécie de Ligação atrelada a Espécie do título** baixado via **retorno escritural** ou **liquidação manual.**

![06.png](./imagens/dc8b464dde9efc84.png)
