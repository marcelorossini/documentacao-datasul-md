# Cross Segmentos - Linha Datasul - REINF - Não habilita os campos de valores para todos os impostos ao inserir os dados da natureza de rendimento no Contas a Pagar

30 de outubro de 2023 às 17:24

**![time.png](./imagens/484a967b10a599fc.png)**Tempo aproximado para leitura:**00:01:40 min

**Dúvida**
**Porque não habilita os campos de valores para todos os impostos ao inserir os dados da natureza de rendimento no Contas a Pagar?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Solução
** Ao fazer a inserção dos dados dos impostos relacionados a natureza de rendimento, **são apenas habilitados os campos relacionados ao imposto e classificação fiscal que está sendo inserido** , ou seja, não habilita todos os campos dos valores de impostos, para não impactar na inserção de dados incorretos.

Para essa situação é necessário avaliar o **Tipo Imposto** que consta cadastrado no programa **Manutenção Imposto - prgint/utb/utb085aa.r**.

![](./imagens/2b460f89daf8381c.png)

Bem como, também deverá ser verificado a **classificação do imposto** , onde consta a informação do**Tipo Imposto REINF** , para o caso do **PIS, Cofins e CSLL**.

![](./imagens/74bd85248d636ac2.png)

![](./imagens/9ba29d79e9d1bcac.png)


E então, no programa**Alteração de Títulos Contas a Pagar - prgfin/apb/apb717aa.r** , ao incluir os dados da natureza de rendimento, somente **será habilitado** para informar os valores do imposto de acordo com o cadastro desse imposto, conforme **exemplo** abaixo para o **imposto agregado** :

![](./imagens/121865861c55ef50.png)


Ou então, o **exemplo** abaixo, para o **Imposto de Renda Retido na Fonte** :

![](./imagens/1cf2a85c26a9f731.png)
