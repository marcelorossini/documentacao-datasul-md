# Saúde - Planos Linha Datasul - Estrutura do Produto - HPR - Manutenção CEP - hpr.zipCode

7 de abril de 2022 às 14:16

**Dúvida
** Qual papel o usuário deve possuir para ter permissão de adicionar, alterar ou excluir um CEP?

**Ambiente
** Gestão de Planos – Estrutura de Produto – Todas as versões

**Solução
** Para que o usuário tenha permissão para alterar, incluir ou excluir um CEP na base, devemos:

**1) Programa Produto Datasul - (MEN012AA)
** Efetuar a busca do programa _"hpr.zipCode"_ e verificar se existe no Grupo de Usuários o papel "CEP - Manutenção de CEP" conforme abaixo:
![mceclip0.png](./imagens/792b73729cf9fc52.png)


![mceclip1.png](./imagens/f8d8c4e241e0abb5.png)
![mceclip2.png](./imagens/10df9cddba35643d.png)


  * **Sem o papel ativo:**


![mceclip3.png](./imagens/973a558f49ee3028.png)

Ao tentar incluir um novo CEP através da "Manutenção CEP - hpr.zipCode"![mceclip4.png](./imagens/971a1fcfa8610a7e.png)

  * **Com o papel ativo:**


**![mceclip5.png](./imagens/26c0060121abf8ac.png)**

Ao tentar incluir um novo CEP através da "Manutenção CEP - hpr.zipCode"
![mceclip6.png](./imagens/4012fb33242f81c9.png)

**OBSERVAÇÃO:** Cada usuário deve ter os papéis que são condizentes à sua função liberados. Possuir apenas o papel _"CEP"_ não permitirá que o processo ocorra.

**Saiba mais:**

Para maiores informações acesse:

[Manutenção CEP - hpr.zipCode](<https://tdn.totvs.com/pages/viewpage.action?pageId=469460914>)
