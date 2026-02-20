# Manufatura - Linha Datasul - MEN - Mensagem - Item possui relacionamentos ativos

15 de abril de 2024 às 17:56

![time.png](./imagens/0c3e0ac83bd96fe7.png) Tempo aproximado para leitura: **00:02:40 min**
**
**Ocorrência**
**Ao eliminar o item no programa**CD0204 - Implantação Item** é apresentada a mensagem de erro: **Item possui relacionamentos ativos: Item informado possui relacionamentos ativos com a(s) seguinte(s) entidade(s): xxx**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Causa
** O Sistema não permite a eliminação de itens que possuem relacionamentos ativos, sendo necessário eliminar previamente os registros relacionados.

**Solução**
As possíveis entidades/tabelas validadas na mensagem estão listadas abaixo na coluna **Descrição** , com o respectivo módulo e programa para a análise/eliminação do registro:


**Módulo** |  **Descrição** |  **Programa**
---|---|---
Desenvolvimento de Produto |  Alternativo Estrutura DP |  DP0301
Frotas |  Amostra de Óleos |  AO0301
Frotas |  Cadastro de Componentes |  CO0102
Engenharia |  Componente Alternativo |  EN0116
Engenharia |  Componente do Desenho |  EN0301
Frotas |  Componente do Equipamento |  MI0109
Engenharia |  Componente Substituído |  EN0103
Configurador de Produtos |  Configuração Item |  CF0101
Estoque |  Consumo |  CE0415
Compras |  Cotações do Item |  OC0201
Frotas |  Custo Item Estoque |  GF0104
Vendas |  Desconto |  CD1558
Engenharia |  Desenho do Item |  EN0301
Frotas |  Durabilidade Esperada Pneu |  PN0109
Faturamento |  Estatística do Faturamento |  FT0605
Engenharia |  Estrutura |  EN0105
Configurador de Produtos |  Estrutura do Modelo CF |  CF0101
Configurador de Produtos |  Estrutura Item Configurado |  CF0301
Desenvolvimento de Produto |  Estrutura Item DP |  DP0301
Engenharia |  Estrutura Modelo |  EN0106
Engenharia |  Estruturas Produto |  CD0922
Engenharia |  Ferramenta da Produção |  CD0124
Frotas |  Histórico Vida Pneu |  PN0111
Frotas |  Item Apontamento Lubrificação |  AB0302
Vendas |  Item Bonificação Cliente |  BN0302
Engenharia |  Item Componente da Lista |  EN0103
Frotas |  Item do Apontamento de abastec |  AB0302
Desenvolvimento de Produto |  Item do DP |  Tabela interna Configurador
Compras |  Item do Fornecedor |  CC0105
Vendas |  Item do Pedido |  PD1003A
Aquisição Produtos de Rurais |  Item Estabelecimento Rural |  Módulo descontinuado
Desenvolvimento de Produto |  Item Módulo DP |  DP0101
Faturamento |  Item Nota Fiscal |  FT0904
Embarque |  Item/Caixa |  FT0305
Faturamento |  Item/UF |  CD0904A
Compras |  Itens da Tabela de Preços |  CC0313
Vendas |  Itens do Cliente |  CD0504
Obrigações Fiscais |  Itens do Documento Fiscal |  OF0311A
Estoque |  Itens do Estabelecimento |  CE0415
Recebimento |  Itens NF Movimentadas p/Estoq |  RE1001/RE0708
Frotas |  Materiais Necessários Tarefa |  MV0105
Configurador de Produtos |  Modelo do CF |  CF0101
Estoque |  Movimento de Estoque |  CE0415
Custos |  Movimento de Material |  CP0314
Planejamento |  Necessidade de Itens do Plano |  CD0301C
Engenharia |  Operação |  EN0507
Produção |  Operação da Ordem |  CP0301
Configurador de Produtos |  Operação Item Configurado |  CF0301
Compras |  Ordem de Compra |  CC0301
Produção |  Ordem de Produção |  CP0301
Frotas |  Parâmetros Manutenção Mecânica |  MV0101
Configurador de Produtos |  Pendência para configuração |  CF0607 / PD4000 / CD0119
Recebimento |  Recebimentos de Materiais |  CC0306
Configurador de Produtos |  Rede Pert Operações Item Conf |  CF0301
Produção |  Reserva da Ordem |  CP0301
Estoque |  Saldo em Estoque |  CE0415
Vendas |  Tabela Preços do Item |  CD1508
Frotas |  Tipo Material x Item Estoque |  AB0102
Estoque |  Unidade Negocio Deposito |  CD0022
Recebimento |  Valores Fiscais Estorno - ENT |  Tabela interna Recebimento/OF


Desta forma, para uma completa eliminação de itens do Sistema, é necessário proceder previamente com a eliminação dos relacionamentos e registros dos itens nos módulos respectivos.

Todos os módulos podem eliminar os itens. Em alguns, porém, esta eliminação está implícita, como por exemplo, no módulo de **Compras** a eliminação do item se dará através da eliminação da cotação, do relacionamento **item x fornecedor** e da ordem de compra.

No módulo de **Estoque** , o programa **CE0415 - Listagem Eliminação Dados Estoque** elimina os relacionamentos ativos referentes a movimentos de estoque, porém de períodos fechados. Entretanto, antes de executar o programa **CE0415** recomendamos a leitura da documentação [Cross Segmentos - Linha Datasul - MCE - Como utilizar o programa CE0415](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668013-Cross-Segmentos-Linha-Datasul-MCE-Como-utilizar-o-programa-CE0415?source=search>), devido aos possíveis impactos da execução do mesmo.

**Importante**

  * Não é possível eliminar o item com código em branco, visto que este item é utilizado em diversas funções automáticas do Sistema. Desta forma, ao tentar elimina-lo o programa apresentará a mensagem de erro **16.367 - Item BRANCO não pode ser eliminado.**
  * Caso utilize bancos históricos, será validada a existência do item nas tabelas enviadas para lá.


**Saiba mais**
As rotinas que permitem a eliminação de itens estão descritas no seguinte _link_ : [Manufatura - Linha Datasul - MEN - Como eliminar itens no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059251453>)
No programa **CD0202 - Atualização famílias Material** caso não for habilitada a função que permite desmarcar o relacionamento com o estabelecimento e apresente a mensagem **26475 - relacionamentos ativos para o item no estabelecimento** , verifique a orientação descrita no artigo: [Manufatura - Linha Datasul - MEN - Relacionamentos ativos ao eliminar o item com a entidade Itens do estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16859591769623-Manufatura-Linha-Datasul-MEN-Relacionamentos-ativos-ao-eliminar-o-item-com-a-entidade-Itens-do-estabelecimento>)
