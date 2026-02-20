# Cross Segmentos - Linha Datasul - ACR - Integração - Erro 775 - Portador &1 não vinculado ao título

15 de abril de 2025 às 08:04

![time.png](./imagens/33a8bc571af9e5e0.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**No momento da integração da nota com o**Contas a Receber** ocorre o **erro 775 - Portador &1 não vinculado ao título !**
**Ajuda: O portador Informado &1 não está relacionado ao estabelecimento informado &1\. Deve ser verificado o cadastro de portadores do estabelecimento.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Esta situação ocorre por duas situações:

1) O portador em questão não está cadastrado ou vinculado ao estabelecimento em questão.

2) O portador em questão não está sendo informado na emissão da nota.

**Solução**
**

Para corrigir este erro, deverá acessar o cadastro **Portador - prgint/ufn/ufn008aa.r** e verificar se há o cadastro do mesmo e se este está **vinculado ao estabelecimento do erro**.

![](./imagens/fd5cd16b77ab35db.png)

Também é necessário que haja cadastro no programa **Manutenção Finalidades Econômicas Portador Estabelecimento - prgint/ufn/ufn103aa.r** e incluir o cadastro conforme mensagem de erro.

![](./imagens/e81778525abf0f15.png)

E por fim, verificar ainda o programa **Manutenção Portador Banco - prgint/ufn/ufn013aa.r** se há o cadastro correto.

![](./imagens/83f974d17be9efda.png)

Caso todos os cadastros estejam corretos e vinculados ao estabelecimento da mensagem de erro, e a mensagem ainda ocorre, é necessário verificar se o portador está, de fato, sendo informado no faturamento, ou seja, na emissão da nota. Caso não esteja, é necessário informar e validar.
