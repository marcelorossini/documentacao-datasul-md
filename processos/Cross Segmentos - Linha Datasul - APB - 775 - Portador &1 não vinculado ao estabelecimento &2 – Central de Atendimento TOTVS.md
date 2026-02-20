# Cross Segmentos - Linha Datasul - APB - 775 - Portador &1 não vinculado ao estabelecimento &2

12 de dezembro de 2025 às 08:05

![time.png](./imagens/a2c3bf212ce81589.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Porque ocorre o erro **775 -** "**Portador &1 não vinculado ao estabelecimento &2"**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução**
Para corrigir este erro, deverá acessar o cadastro **Portador - prgint/ufn/ufn008aa.r** e verificar se há o cadastro do mesmo e se este está **vinculado ao estabelecimento do erro**.

![](./imagens/0d3c11b7f6d82b33.png)


Também é necessário que haja cadastro no programa **Manutenção Finalidades Econômicas Portador Estabelecimento - prgint/ufn/ufn103aa.r** e incluir o cadastro conforme mensagem de erro.

![](./imagens/d5007ccb02b32fe3.png)


Verificar ainda o programa **Manutenção Portador Banco - prgint/ufn/ufn013aa.r** se há o cadastro correto.

![](./imagens/a83a42c08b88c04b.png)


E por fim, avaliar se existe o cadastro do Portador para o Módulo, Estabelecimento, Carteira e Finalidade no programa **Manutenção Portadores EDI -**prgint/ufn/ufn009aa.r**.

![](./imagens/6ee492aa8216d2f5.png)
