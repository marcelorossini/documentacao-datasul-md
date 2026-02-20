# Cross Segmentos - Linha Datasul - MLA - Usuários envolvidos na Aprovação

5 de janeiro de 2022 às 16:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:17 min

**Dúvida**
**Quais são os usuários envolvidos na aprovação no**MLA**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução**
**No processo de aprovação do**MLA** , existem no mínimo 3 usuários e possivelmente um alternativo envolvidos no processo. Segue explicação de cada um deles:

**Usuário Documento** : É o usuário responsável pelo documento.

  * Para a Requisição de Estoque **CD1406 -**Requisição/Solicitação Compras** será o **Requisitante** ;
  * Para a Solicitação de Compra **CD1406 -**Requisição/Solicitação Compras** será o **Solicitante** ;
  * Para a Cotação **OC0201 - Manutenção de Cotações** será o **Comprador** ;
  * No Processo de Compras **OC0202 -Manutenção de Processos de Compras** será o **Comprador** informado no processo;
  * Para Pedido de Compras **CC0300 - Manutenção de Pedidos de Compras** :
    * **Aprovação por Item:** será considerado o usuário **Comprador** informado na **Ordem de Compra** ;
    * **Aprovação por Total:** será considerado o usuário **Responsável** do pedido informado no **CC0300a - Cabeçalho do Pedido de Compras** ou** CC0311 -Geração Automática de Pedidos ** pasta **Parâmetros** ;
  * No Contrato de Compras **CN0201 - Manutenção de Contratos** será o **Gestor Técnico** ;
  * Na Medição **CN0302 - Registrar Medições** será o usuário **Responsável** ;
  * No Evento **CD0115 - Cadastro de Eventos** será o usuário **Comprador**.


**Usuário Transação:** É o usuário da transação, ou seja, usuário que está logado no Sistema realizando a movimentação.

**Usuário Aprovador:** É o usuário que receberá a pendência de aprovação, caso o usuário responsável não possua limite para aprovar automaticamente.

**Usuário Aprovador Alternativo:** Esse campo tem a função de guardar o aprovador alternativo, **se houver** , que aprovou a compra. Esse campo também será preenchido:

  * quando o documento é aprovado pelo aprovador alternativo;
  * quando o documento é aprovado automaticamente;
  * quando o documento é aprovado pelo aprovador mestre.


Todos os usuários envolvidos devem estar cadastrados no **MLA0103 - Usuários da Aprovação**.

O documento e os usuários envolvidos podem ser consultados no programa **MLA0201 - Consulta de Pendências** , através do botão **Detalhe.

**

**![mla0201.png](./imagens/2d19e3f0ffa04fd0.png)**

**
Saiba mais
** Para detalhes sobre **MLA0103** consultar artigo: [Cross Segmentos - Linha Datasul - MLA - Funcionalidade dos campos Lotação e Centro de Custo do MLA0103](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031427474-DS-MLA-Funcionalidade-dos-campos-Lota%C3%A7%C3%A3o-e-Centro-de-Custo-do-MLA0103?source=search>)
