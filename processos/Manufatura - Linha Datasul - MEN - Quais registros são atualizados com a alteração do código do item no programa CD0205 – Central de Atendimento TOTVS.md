# Manufatura - Linha Datasul - MEN - Quais registros são atualizados com a alteração do código do item no programa CD0205

16 de junho de 2021 às 17:22

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:35 min**
**
**Dúvida**
**Quais são as tabelas dos módulos de**Distribuição** , **Materiais** e **Manufatura** afetadas pela alteração do código do item no programa **CD0205 - Alteração Códigos Unidades Item**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução**
**A alteração do código de um item já cadastrado no Sistema poderá ser feito pelo programa**CD0205** , e esta rotina não altera apenas o **código do item** da tabela **item** , mas também todos os relacionamentos e movimentos que contenham este código de item.

Segue abaixo algumas tabelas do Sistema relacionadas ao **item** que são afetadas por este programa:

Módulo de **Distribuição** :

  * **Comissão**
  * **Pedidos**
  * **Cotações**
  * **Descontos**
  * **Devoluções**
  * **Dependência do Produto**
  * **Desconto Item Nota Fiscal**
  * **Desconto Item Pedido**
  * **Embalagens**
  * **Estrutura Produto Comercial**
  * **Estatísticas do Faturamento**
  * **Itens da Nota Fiscal**
  * **Depósitos de Fat. do Item**


Módulo de **M**ateriais** :

  * **Controle Preço**
  * **Consumo**
  * **Cotações do Item**
  * **Custo Gerencial**
  * **Despesa Cotação**
  * **Despesas do Fornecedor**
  * **Despesas do Fornecedor por Estabelecimento**
  * **Devolução Fornecedor**
  * **Documentos Pendentes Aprovação**
  * **Estatísticas Estoque Estabelecimento**
  * **Exame por Tipo Inspeção**
  * **Inventario**
  * **Consumos por Item**
  * **Movimentação de Estoque**
  * **Ocorrência Cálculo Preço Médio**
  * **Componentes Envolvidos em Operações**


Módulo de **Manufatura** :

  * **Alocação das Reservas**
  * **Carga Máquina**
  * **Estrutura Item Configurado**
  * **Configuração Item**
  * **Item do Desenvolvimento de Produtos**
  * **Operação Item Configurado**
  * **Ordem CRP**
  * **Itens/Materiais Consumidos**
  * **Modelo do item**
  * **Movimento de MOB direta**
  * **Movimento de Material**
  * **Operação da Ordem**
  * **Operação da Engenharia**
  * **Item da Tarefa da Ordem Planejada**
  * **Ordem de Produção**
  * **Movimentação de GGF**
  * **Rede Pert da Ordem**
