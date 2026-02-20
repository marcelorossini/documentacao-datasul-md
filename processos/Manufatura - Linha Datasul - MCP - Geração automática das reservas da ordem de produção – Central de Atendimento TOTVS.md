# Manufatura - Linha Datasul - MCP - Geração automática das reservas da ordem de produção

4 de outubro de 2023 às 13:54

**![time.png](./imagens/b07f1e3c57bcad0b.png)** Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Como são geradas as reservas automaticamente ao abrir uma**OP - Ordem de produção** no programa**CP0301 - Manutenção Ordem Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** As reservas das **OP's** são geradas de acordo com a **Estrutura do item - EN0105** , cadastrada no módulo de **Engenharia**.

As reservas não serão geradas na **OP** quando:

  * Item **obsoleto** na estrutura:
O item não pode estar **obsoleto** para o estabelecimento da ordem no programa **CD0140 - Manutenção Item x Estabelecimento Materiais**. Mesmo que o item esteja **ativo** no programa **CD0204** **\- Implantação Item** , se estiver **obsoleto** para o estabelecimento no programa **CD0140** não será carregado na ordem.

  * **Tipo de Controle de Estoque** :
O tipo de controle de estoque dos itens não pode ser **Débito Direto** no programa **CD0138 - Manutenção Itens Materiais**.


  * **Tipo de Requisição** :
O tipo de requisição dos itens não pode ser **Débito GGF** nos programas **CP0105 - Alteração Item** e **CD1112** **\- Itens x Estabelecimentos**.


  * **Data de validade** dos itens na estrutura:
A **data de início** do componente na estrutura deverá ser menor ou igual a **data de início** da ordem de produção.
A **data de término** do componente na estrutura deverá ser maior que a **data de início** da ordem de produção.


**Exemplo**

Data Início
Ordem de Produção | Data Início
Componente | Data Término
Componente | Gera Reserva
---|---|---|---
15/01 | 15/01 | 31/01 | Sim
29/01 | 15/01 | 31/01 | Sim
31/01 | 15/01 | 31/01 | Não

  *     * Verificar a **data de início** da ordem em função dos tempos de **ressuprimento** do item da ordem no programa **CD1112 - Item x Estabelecimento**.
    * Verificar o **Tipo de Período - CD0409** utilizado nos **Parâmetros da Produção - CP0106** , pois ele pode alterar a **data de início** da ordem e é esta a data considerada para validar a estrutura.


**Quantidades**
As**quantidades das reservas** serão geradas proporcionalmente a quantidade informada na **Engenharia.**

![mceclip0.png](./imagens/b73602d44a833a7b.png)

Reservas geradas para uma ordem de 100 unidades do **item A** :

Item | Item Pai | Quantidade
---|---|---
B | A | 100
C | A | 200
D | A | 300

**Fantasma**
Na **Engenharia** podemos incluir relação **fantasma** entre os itens. Segue exemplo de geração de reservas para estruturas, onde **#** \- Relação entre o **item A** e **item C** é fantasma.

![mceclip1.png](./imagens/e7ea2f67b1ba8da6.png)

Reservas geradas para uma ordem de 100 unidades do **item A** :

Item | Item Pai | Quantidade
---|---|---
B | A | 100
E | C | 1.000
D | A | 300

**Importante**

  * Após a geração das reservas, qualquer alteração realizada na **Engenharia** não afetará as ordens já geradas. Estas alterações serão válidas somente para novas ordens.
  * As regras de geração de reservas valem tanto para **OP's** manuais abertas pelo **CP0301 - Manutenção Ordem Produção** , quanto **OP's** automáticas abertas pelo **PL0901 - Confirmação Plano** e **DB0202 - Confirmação Programação**.
  * A ordenação que as reservas são apresentadas na ordem seguem a lógica alfanumérica, onde componentes que iniciam com números são listados por primeiro, e depois componentes que iniciam com letras, em ordem alfabética, sendo que esta sequencia pode ser diferente da que foi cadastrada na Engenharia.


**Saiba mais**
Listamos abaixo os artigos relacionados à reservas na ordem de produção:
[Manufatura - Linha Datasul - MCP - Ordem de produção com reserva diferente da engenharia](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16484773224599-Manufatura-Linha-Datasul-MCP-Ordem-de-produ%C3%A7%C3%A3o-com-reserva-diferente-da-engenharia>)
[Manufatura - Linha Datasul - MCP - Geração de reservas por operação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044233833-Manufatura-Linha-Datasul-MCP-Gera%C3%A7%C3%A3o-de-reservas-por-opera%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MCP - Campo Lote/Série para a reserva da Ordem de Produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14878407689367-Manufatura-Linha-Datasul-MCP-Campo-Lote-S%C3%A9rie-para-a-reserva-da-Ordem-de-Produ%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MCP - Reserva com quantidade negativa na ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10119306843927-Manufatura-Linha-Datasul-MCP-Reserva-com-quantidade-negativa-na-ordem-de-produ%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MCP - Cadastrar reserva para gerar REQ e RRQ para o mesmo item na ordem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4630407140887-Manufatura-Linha-Datasul-MCP-Cadastrar-reserva-para-gerar-REQ-e-RRQ-para-o-mesmo-item-na-ordem>)
