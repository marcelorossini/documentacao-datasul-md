# Manufatura - Linha Datasul - APS - DB0200 - Informações importadas na atualização de dados

11 de dezembro de 2023 18:43

![time.png](./imagens/ed40d9c71535304b.png) Tempo aproximado para leitura: **00:04:40 min

**Dúvida**
**Qual é o objetivo do programa**DB0200 - Atualização de Dados** e quais informações serão importadas para o **APS - Planejamento Avançado da Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** A Atualização de Dados tem como objetivo buscar no**ERP** as informações como estrutura, operação, ordens, pedidos, saldos, entre outros, e importa-las/atualiza-las para o **APS** , para que a partir dessa atualização o **APS** não precise mais interagir com**ERP** buscando os dados para o cálculo. Desta forma, sempre que for realizado um novo planejamento, ou alguma alteração no **ERP** onde o **APS** deverá considera-las para o planejamento, é necessário rodar a atualização de dados.**

**O programa**DB0200** irá trazer as seguintes informações para o **APS** , conforme campo selecionado:

  * **Estrutura** \- Estruturas da Engenharia, itens alternativos e referências da estrutura, conforme programa **EN0105 - Manutenção Estruturas Item**.
  * **Operação** \- Roteiros de fabricação, processos de fabricação, operações da Engenharia, rede pert, ferramentas da operação e recurso secundário da operação. Os registros de recurso secundário da operação, definidos no programa **EN0510 - Manutenção Operação do Grupo de Máquina** somente são carregados se os campos **Grupo Máquina** e **Operação** estiverem selecionados. As operações do item são parametrizadas no programa **EN0507 - Processo Fabricação Item**.
  * **CT Válido** \- Centro de Trabalho Válido da Operação definida no programa **EN0510**.
  * **Redutor Preparação** \- Campo Redutor Setup da operação na Engenharia, cadastrado no **SF0119 - Código Redutor Setup** e vinculado à operação no **EN0507**.
  * **Ordens de Produção** \- Ordens de produção, operações da ordem, reservas e Rede Pert da ordem conforme **CP0301 - Manutenção Ordem de Produção**.
  * **Considera Alocação Produção** \- Determina se deverá ou não ser consideradas as quantidades alocadas do item para calcular o saldo das reservas, conforme **CP0319 - Manutenção Alocação**.
  * **Ordens de Compra** \- Ordens de compra do programa **CC0301 - Manutenção Ordens**.
  * **Pedidos** \- Pedidos de venda do programa **PD4000 - Implantação Pedidos**.
  * **Apenas Pedidos Aprovados** \- Importa apenas os pedidos com situação de crédito **Aprovado** no programa **CM0201 - Avaliação Crédito**.
  * **Considera Alocação Pedido** \- Determina se deve ou não ser consideradas as quantidades alocadas do item para calcular o saldo de pedido do mesmo, programa **PD1001E - Consulta Itens Pedido**.
  * **Saldos em Estoque** \- Somente são importados saldos que se encontrem em depósitos parametrizados para **Considerar Saldo Disponível** no programa **CD0601 - Manutenção de Depósitos**. Se o saldo disponível for negativo, este será importado como 0 - zero, uma vez que o **APS** não controla saldo negativo.
  * **Saldo em Terceiros** \- Saldos em terceiro conforme programa **RE0702 - Consulta Saldos Item Detalhado**.
  * **Itens Débito Direto** \- Importa os itens com tipo de controle **Débito Direto** , com exceção do item com código igual a**branco** , que não deverá ser importado. O tipo de controle é parametrizado no programa **CE0108 - Alteração Tipo Controle Contábil**.
  * **Itens Configurados** \- Itens parametrizados com a Política igual a Configurado nos programas **CD1107 - Item Manufatura** e **CD1112 - Item x Estabelecimento**.
  * **Item x Estabelecimento** \- Importa as informações do cadastro do item a nível de estabelecimento, e parametrizações da família estabelecimento.
  * **Turno Excec.** \- Importa as **Paradas Centro de Trabalho - SF0301** , gerando **Turnos de Exceção - DB0104**.
  * **Fornecedores** \- Fornecedores do cadastro **CD0401 - Manutenção Fornecedores**.
  * **Calendários** \- Calendários e datas do programa **CD0210 - Manutenção Calendários** , modelos de turno do programa **CD0411 - Manutenção Modelos de Turno**.
  * **Ferramentas** \- Ferramenta da operação na Engenharia, cadastrado no **CD0124 - Implantação Ferramenta Produção** e vinculado à operação no **EN0507**.
  * **Grupos de Máquina** \- Grupos de máquina do programa **CD0111 - Implantação Grupos Máquinas** , centros de trabalho, recursos secundários do centro de trabalho do programa **SF0104 - Manutenção Centro de Trabalho** , turnos do grupo de máquina definido no programa **CD0412 - Relacionamento Grp Máquina x Modelo Turn** , grupo de máquina alternativo do **SF0103 - Manutenção Grupo Máquina** , recursos secundários do cadastro **SF0125 - Manutenção de Recursos Secundários**.
  * **Operações Padrão** \- Operação padrão cadastrada no programa **CD0114 - Manutenção Operações Padrão**.
  * **Depósitos** \- Depósitos cadastrados no programa **CD0601**.
  * **Código Redutor Preparação** \- Redutor de _setup_ cadastrado no **SF0119**.
  * **Matriz Redutor Preparação** \- Matriz de redução de setup do programa **SF0120 - Matriz Redução de Setup**.


As informações abaixo são sempre importadas/atualizadas para o **APS** no processo de Atualização:

  * Estabelecimentos;
  * Família de Material;
  * Grupo de Estoque;
  * Item;
  * Referências;
  * Referências do Item;
  * Unidades de Medida do Item;
  * Área de Produção.


É possível programar a Atualização de dados para executar via**batch - RPW.

Importante**
Se houver alguma particularidade que deseja tratar na atualização dos dados, para **ERP Protheus** e **Logix** tem a possibilidade de personalizar a _Query_ no programa **DB0141 - Cadastro de Query**. Para o **ERP Datasul** é necessário utilizar ponto **UPC**.

**Importante**
A tratativa para o uso de Itens Alternativos está liberada somente para **ERP Datasu** l, desde a _release_ 12.1.2311.

**Saiba mais
** Mais detalhes sobre os parâmetros constantes na rotina de Atualização de dados, acesse o _help_ do programa [DB0200.](<https://tdn.totvs.com/pages/releaseview.action?pageId=244719665>) Outros artigos complementares que explicam a atualização das informações para o **APS** , acesse:

[Manufatura - Linha Datasul - APS - DB0200 - Atualização seletiva dos dados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053736953-Manufatura-Linha-Datasul-APS-DB0200-Atualiza%C3%A7%C3%A3o-seletiva-dos-dados?source=search>)
[Manufatura - Linha Datasul - APS - DB0200 - Atualização de saldos em estoque no APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051423154-Manufatura-Linha-Datasul-APS-Atualiza%C3%A7%C3%A3o-de-saldos-em-estoque-no-APS?source=search>)
[Manufatura - Linha Datasul - APS - DB0200 - Atualização de reservas firmes para o APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058863553-Manufatura-Linha-Datasul-APS-DB0200-Atualiza%C3%A7%C3%A3o-de-reservas-firmes-para-o-APS?source=search>)
[Manufatura - Linha Datasul - APS - DB0200 - Atualização de Ordens de Produção para o APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6071618154519-Manufatura-Linha-Datasul-APS-Atualiza%C3%A7%C3%A3o-de-Ordens-de-Produ%C3%A7%C3%A3o-para-o-APS?source=search>)
[Manufatura - Linha Datasul - APS - DB0200 - Atualização de pedidos de venda para o APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043180174-Manufatura-Linha-Datasul-APS-DB0200-Atualiza%C3%A7%C3%A3o-de-pedidos-de-venda-para-o-APS?source=search>)
[Manufatura - Linha Datasul - APS - DB0200 - Atualização de ordens de compra para o APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058936933-Manufatura-Linha-Datasul-APS-DB0200-Atualiza%C3%A7%C3%A3o-de-ordens-de-compra-para-o-APS?source=search>)
[Manufatura - Linha Datasul - APS - DB0200 - Datas do calendário no APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10163377307415-Manufatura-Linha-Datasul-APS-Datas-do-calend%C3%A1rio-no-APS?source=search>)
[Manufatura - Linha Datasul - APS - DB0200 - Motivos para o item não ser atualizado para o APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044173613-Manufatura-Linha-Datasul-APS-Motivos-para-o-item-n%C3%A3o-ser-atualizado-para-o-APS?source=search>)
[Manufatura - Linha Datasul - APS - Protheus - Registros que não são importados para o APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053996153-Manufatura-Linha-Datasul-APS-Protheus-Registros-que-n%C3%A3o-s%C3%A3o-importados-para-o-APS?source=search>)
