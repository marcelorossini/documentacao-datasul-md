# Cross Segmentos - Linha Datasul - MCC - Código de Utilização no CD1406

16 de abril de 2024 às 08:54

![time.png](./imagens/caaac4519fa573a7.png) Tempo aproximado para leitura: **00:01:44 min

**Dúvida**
**Como parametrizar o C**ódigo de Utilização** no **CD1406 - Requisição/Solicitação Compras**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Solução**
**A opção de**Código de Utilização** no **CD1406** é utilizada para sugestão da Conta Contábil no cadastro do item da Requisição de Estoque e/ou Solicitação de Compra.
Será possível definir Códigos de Utilização que serão relacionados a Natureza de Despesa do Item.

A Natureza de Despesa do item é definida no programa **CD0140 - Manutenção Item x Estab. Materiais** e os Códigos de Utilização são cadastrados no programa **CD0252 - Cadastro Utilização de Materiais** e o **relacionamento** da conta ao Código de Utilização é no programa **CD0253 - Utilizações Natureza Despesa**.

![cd0253.png](./imagens/387557558b0d1d0c.png)

O **usuário** **Requisitante** /**Solicitante** deve possuir **permissão** para utilizar esta funcionalidade através do programa **CD1700 - Usuários Materiais** , parâmetro **Utilizações Material**.

Assim quando utilizado o **Código de Utilização** no cadastro do item no **CD1406** , a Conta será sugerida conforme o código informado.

![cd1406.png](./imagens/28a2dd58b80f7295.png)

Caso o usuário não tenha permissão no **CD1700** , a Conta será sugerida conforme Natureza de Despesa do Item cadastrada no programa **CD1408 - Natureza Despesa**.

**Saiba mais
** Abaixo mais alguns artigos relacionados a Utilização Material e a Sugestão da Conta no cadastro do item na Requisição/Solicitação:
[Cross Segmentos - Linha Datasul - MCC - Sugestão de conta no CD1406](</hc/pt-br/articles/360025783532>)
[Cross Segmentos - Linha Datasul - MCC - Mensagem 56 - Utilização Material inexistente](</hc/pt-br/articles/1500010672681>)
