# Manufatura - Linha Datasul - APS - DB0200 - Motivos para o item não ser atualizado para o APS

5 de julho de 2024 às 08:00

**![time.png](./imagens/19e5f132a3d787a4.png)** Tempo aproximado para leitura:**00:02:10 min**
**
**Dúvida**
**Quais os motivos para o item não estar sendo atualizado do**ERP** **\- Enterprise Resource Planning** para o **APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** O programa **DB0200 - Atualização de dados** irá atualizar somente os itens que atenderem aos seguintes critérios:

  * Item com o campo **Situação** definido como **Ativo** no programa **CD1107 - Manutenção Item Manufatura** /**CD0140 - Manutenção Item x Estab Materiais** , não sendo atualizados itens **obsoletos** de qualquer espécie;
  * Item com o campo **Tipo de Demanda** igual a**Dependente** no programa **CD1107/CD1112 \- Item x Estabelecimento** aba **Reposição;**
  * Item com o campo **Controle Planejamento** definido como**Produção** no programa **CD1107** aba **MRP** ;
  * Item com a **Politica** definida como **Configurado** no programa **CD1107/CD1112** , aba **Reposição** somente serão exportados para o **APS** se for marcado o parâmetro **Itens Configurados** no programa **DB0200** ;
  * Itens com o campo **Tipo de requisição** definido como **1-Normal** ou **2-Transferência** no programa **CD1107/CD1112** , não sendo exportados itens com **Tipo de requisição** definido como **3-Débito GGF** ;
  * Item com controle**Débito direto** , programa **CD1107** campo **Tipo Controle** , somente serão atualizados quando assinalado o parâmetro **Itens Débito Direto** no programa **DB0200**. O item de **débito direto** com código **branco** não é exportado, mesmo que o parâmetro permita a importação de itens **débito direto** , pois esse item não possui ligações com **estruturas** e não possui **operações**. Assim, como não existe demanda para o mesmo, não há necessidade de ser programado.


**Importante
** Algumas considerações que devem ser analisadas:

  * Os itens que possuem estrutura porém totalmente inválida na **data de corte** informada, são atualizados como **Comprados** e não como **Fabricados**.

  * Caso o item seja utilizado em alguma estrutura válida na **data de corte** parametrizada, na qual seja um componente **fantasma** , o mesmo será exportado. Itens com essa característica são programados normalmente pelo **APS** , porém suas ordens não são confirmadas.

  * Todos os itens **nível zero** e que são fabricados ou que possuam pedidos de venda ativos, são automaticamente parametrizados no **APS** para serem considerados no cálculo do **Planejamento de Demanda** realizado no programa **DB0201 - Painel de Controle.**
  * Os campos parametrizados no programa **CD1107** são validados para que o item seja gerado no programa**DB0106 - Manutenção Item Manufatura**. Já os campos parametrizados nos programas de relacionamento item x estabelecimento, como o **CD1112/CD0140** , são validados para serem geradas as informações do item no programa **DB0117 - Manutenção Item x Estabelecimento**.
