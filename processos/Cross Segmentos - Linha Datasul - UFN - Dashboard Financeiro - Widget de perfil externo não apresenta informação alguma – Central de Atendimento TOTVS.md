# Cross Segmentos - Linha Datasul - UFN - Dashboard Financeiro - Widget de perfil externo não apresenta informação alguma

15 de dezembro de 2023 às 15:38

![time.png](./imagens/9b1155dca11e6aba.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
** _Widget_ de Perfil Externo não apresenta informação alguma.

![](./imagens/b5856f69727fb6f9.png)

![](./imagens/f331f1df8763fd24.png)

**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) - Versão 12

**Causa
** Os **_widgets_** de perfil **externo** tem o objetivo de conceder **acesso externo** ao Sistema por parte do fornecedor, cliente ou representante. Este agente pode acessar o Sistema e verificar os títulos que estão em aberto em seu nome.
O fato de não carregar as informações é devido as causas abaixo:

**1.** O usuário cadastrado no Datasul para acesso externo do cliente\fornecedor\representante não possui o relacionamento do seu código do cliente\fornecedor\representante dentro do Sistema.

**2.** O filtro do _widget_ não está correto.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

**1.** Faça o vínculo do usuário do **cliente\fornecedor\representante** com o seu código no **Perfil de Usuário** (**sec\sec000aa.r, aba Geral, botão Perfil Usuário**):

![](./imagens/7ff937d81dad7b66.png)

![](./imagens/71224451fffb9204.png)


**2.** Verifique se o **filtro** está correto no _widget_ que está sendo utilizado.

![](./imagens/ada1c3d142dfb6c6.png)

![](./imagens/bd3306c8f88ca6a6.png)
