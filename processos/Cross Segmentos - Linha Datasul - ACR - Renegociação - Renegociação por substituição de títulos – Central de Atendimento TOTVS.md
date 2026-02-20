# Cross Segmentos - Linha Datasul - ACR - Renegociação - Renegociação por substituição de títulos

17 de março de 2025 às 16:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:30 min

**Dúvida**
**Como realizar a**Renegociação** por substituição de títulos no **Contas a Receber?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**A**Renegociação** por substituição poderá ser realizada através do **Módulo Controle de Inadimplência** , ou diretamente no módulo **Contas a Receber - ACR**.
Neste artigo iremos realizar a **substituição diretamente no** módulo **Contas a Receber** , para isso realize os seguintes passos:

1\. Localize o título que deseja substituir. Poderá ser verificado no programa **Consulta Títulos/Movimentos do Contas a Receber - prgfin/acr/acr212aa.r**.
No exemplo o título esta vencido a 30 dias.

![mceclip0.png](./imagens/b816b18243a5f458.png)

2\. Acesse o programa **Renegociação com Substituição - prgfin/acr/acr748aa.r**. Inclua a capa de lote com o código do cliente que deseja criar o **título de substituição**.

![mceclip1.png](./imagens/456d54f94eb421bf.png)

3\. Selecione o título que será **Renegociado**.
Poderão ser selecionados**vários títulos ao mesmo tempo** , onde poderá ser **renegociado vários títulos transformando em um único título de substituição** , como também poderá ser **renegociado apenas um título e substituído por varias parcelas**.

![mceclip3.png](./imagens/ab9f85dec019a826.png)

4\. Incluir o código do cliente do título que deseja **substituir** , e a faixa para melhor localização.

![mceclip13.png](./imagens/344a48f4c24a9883.png)

![mceclip6.png](./imagens/e7edebbce80e18e5.png)

5\. Após selecionar o título, deverá ser incluído os dados para a geração do título substituto.
No exemplo será gerado 2 parcelas. Poderá ser informado o **juros padrão ou alterado** , informando os juros conforme renegociação realizada junto ao cliente.
Com base nos dados informados, será calculado os dados para a geração dos títulos, porem estes dados podem ser alterados ao dar **duplo clique** no campo que desejam alterar.

![mceclip7.png](./imagens/4160197d043f7413.png)

Por exemplo deseja alterar o valor da primeira parcela.

![mceclip8.png](./imagens/fb46b2e89b6e23a2.png)

6\. Após a inclusão e conferencia das novas parcelas, basta confirmar o lote.

![mceclip9.png](./imagens/04e3bc28fd99df50.png)

7\. Ao consultar o título original poderá ser observado que o mesmo foi **liquidado por renegociação** , e que os **novos títulos ficaram relacionados** conforme abaixo.

![mceclip10.png](./imagens/3df3751ed2d60bc6.png)

![mceclip11.png](./imagens/6972f9e9be4731f8.png)
