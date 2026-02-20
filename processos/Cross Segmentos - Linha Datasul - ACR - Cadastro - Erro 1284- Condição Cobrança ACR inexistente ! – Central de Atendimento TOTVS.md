# Cross Segmentos - Linha Datasul - ACR - Cadastro - Erro 1284: Condição Cobrança ACR inexistente !

2 de setembro de 2025 às 10:41

_**![time.png](./imagens/ff37d6033ee2196d.png)**_ Tempo aproximado para leitura:**00:01:05 min**

**Ocorrência**
Erro **1284** -**Condição Cobrança ACR inexistente !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Esta erro ocorre pois a condição de cobrança ACR não está devidamente cadastrada ou na validade correta.

**Solução**
Para corrigir o erro em questão, é necessário acessar o programa **Parâmetros Estabelecimento Contas a Receber - prgfin/acr/acr009aa.r** e efetuar o cadastro no campo **Cond Cobr Padrão,** conforme imagem em abaixo.

![](./imagens/71ad46ec4b6c0f22.png)

Caso o erro persista, é necessário verificar se a validade da condição de cobrança e da validade das datas esteja a mesma, conforme exemplo.

![](./imagens/de08ef1d41d663dd.png)
