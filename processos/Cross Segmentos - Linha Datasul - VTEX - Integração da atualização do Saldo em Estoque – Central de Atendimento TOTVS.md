# Cross Segmentos - Linha Datasul - VTEX - Integração da atualização do Saldo em Estoque

20 de janeiro de 2025 às 08:50

![time.png](./imagens/2525fc40a9dc3d04.png) Tempo aproximado para leitura: **00:01:15 min
**
Dúvida**
**Quais são as parametrizações necessárias para a integração da atualização do**Saldo em Estoque** disponível dos itens seja realizada entre o **VTEX** e o **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - VTEX - Todas as versões

**Solução
** Para que a integração da atualização do **Saldo em Estoque** disponível dos itens seja realizada entre o **VTEX** e o **Datasul** , é obrigatório ativar a integração**E-Commerce** marcando o parâmetro de mesmo nome no programa **CD0101 - Atualização Parâmetro Global**.**

**O cadastro de**Saldo em Estoque** poderá ser realizado por meio do programa **CE0220 - Transações Diversas Estoque**. Os **itens** que serão integrados deverão estar com **Saldo em Estoque** cadastrados para os **depósitos** informados no programa **Central de Configurações E-commerce - html.ecommerceConf** opção **Depósitos** para a busca do **Saldo em Estoque**.
Somente será enviado o **Saldo em Estoque** dos **itens** que estão informados no programa **Central de Configurações E-commerce** opção **Cat e Itens** e dos **Depósitos** informado no mesmo programa.

O **Saldo em Estoque** que foi enviado do **Datasul** para o **E-commerce** , poderá ser consultado no **Manager** do **E-commerce** no menu **Pedidos** , opção **Estoque e Entrega Gerenciar inventário**.
