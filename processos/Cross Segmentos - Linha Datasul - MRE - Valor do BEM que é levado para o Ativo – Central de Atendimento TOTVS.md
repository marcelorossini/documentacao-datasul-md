# Cross Segmentos - Linha Datasul - MRE - Valor do BEM que é levado para o Ativo

2 de dezembro de 2021 às 10:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:15**min** _
**
**_**Dúvida**
**Qual é o valor do**BEM** que é levado para o **Ativo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para realizar a integração com o **Ativo** **Fixo** , o **Recebimento** leva o seguinte valor:

**Valor do BEM = (((Valor da mercadoria + Valor de IPI) - Valor de ICMS - Valor de PIS e COFINS - Valor de desconto) + despesas).**

Considera também despesas acessórias caso exista no documento.

O valor do diferencial de alíquota do **ICMS Complementar** não será descontado do valor do **BEM**.

Se a empresa entender que o **ICMS Complementar** é uma despesa na aquisição do bem e desejar somar o mesmo no valor do bem no **Ativo Fixo** ,**prgfin/fas/fas068aa.r - Manutenção Documentos Entrada** é necessário marcar o campo **Inicio Crédito Automático** no**CD0606 - Natureza de Operação** e no botão **MRI** , marcar como **Não** o grupo do **ICMS**.**

**Exemplo:

![01.png](./imagens/b0cfd1ec5600f515.png)

![02.png](./imagens/5c26d45077b45736.png)

![03.png](./imagens/0deabd49706275ae.png)

![04.png](./imagens/e46c92cd5bda73a0.png)

![05.png](./imagens/fd5932477bce2913.png)

![06.png](./imagens/3db1334d0d05082e.png)

**Glossário**
**IPI** \- Imposto sobre Produtos Industrializados
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para Financiamento da Seguridade Social
