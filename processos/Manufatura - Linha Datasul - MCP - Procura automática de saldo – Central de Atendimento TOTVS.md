# Manufatura - Linha Datasul - MCP - Procura automática de saldo

25 de outubro de 2024 às 07:45

![time.png](./imagens/228bf0a8b1f72156.png) Tempo aproximado para leitura: **00:02:40**min
**
**Dúvida**
**Como ocorre a procura automática de saldo para gerar movimento de**REQ - Requisição** no momento do reporte da **OP - Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Os programas de **Reporte da Produção - CP0311/SF0308** , botão de **P**arâmetros** , possuem o parâmetro de **Procura automática de saldo**. Este parâmetro serve para procurar saldo do item em um determinado **depósito** que pode ser definido conforme sequência abaixo:

  1. Se o parâmetro **Depósito de Fábrica Único** no programa **CP0106** **\- Parâmetros Controle Produção** estiver selecionado, então sempre será o código do **Depósito Fábrica** informado no próprio **CP0106**.


  2. Se o parâmetro de **Informar Depósito Único de Saída de Componentes** no programa de reporte, botão de **parâmetros,** estiver selecionado, então será considerado o código do **Depósito Saída** , informado no próprio programa de reporte.


  3. O depósito da reserva do item no cadastro da ordem, **CP0301 - Manutenção Ordem de Produção**.


Portanto, uma vez definido o depósito conforme descrito acima, o parâmetro de **Procura automática de saldo** irá servir para procurar algum saldo disponível neste depósito e não em todos os depósitos do Sistema. Esta é uma funcionalidade muito utilizada para itens que possuem** tipo de controle** por **lote** , ou para depósitos que possuem várias localizações.

O parâmetro não procura saldo em todos os depósitos do Sistema, pois, cada depósito pode possuir uma finalidade diferente, e o Sistema não pode tomar decisões aleatórias de onde retirar saldo em estoque, já que existem processos e conceitos de produção envolvendo a decisão desta movimentação como por exemplo: linha de serviço ou processo, tipos de requisição por normal ou transferência, sumarização de requisições, emissão de requisições e transferência de saldo em depósito.

A busca dos saldos é realizada pela **Data de Validade do lote** , ou seja, utilizando o conceito **FEFO - PVPS**  _First Expired, First Out,_**Primeiro a Vencer, primeiro a sair**. Se possuírem lotes com a mesma validade, será considerado pela nomenclatura do lote.

No programa **CP0311 - Manutenção Reporte de produção ordem** os parâmetros do programa são gravados por usuário. Isto permite que ao entrar no programa a seleção dos parâmetros seja conforme o usuário parametrizou anteriormente.

**Importante**
Para o apontamento no programa **html.productionappointment** , como a tela não permite alteração é considerado sempre o depósito da reserva da ordem, informado na aba **Reserva** do **CP0301**. Exceção quando existir alocação das reservas, então irá respeitar o saldo que foi alocado, conforme o programa **CP0319 - Manutenção Alocação**.
No momento da criação da ordem, o depósito da reserva é buscado da tela **CD1112 - Itens x Estabelecimentos**.
