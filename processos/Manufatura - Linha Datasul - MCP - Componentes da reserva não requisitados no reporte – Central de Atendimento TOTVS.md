# Manufatura - Linha Datasul - MCP - Componentes da reserva não requisitados no reporte

12 de julho de 2023 às 17:37

![time.png](./imagens/3951cf9a64276f82.png) Tempo aproximado para leitura: **00:02:38**min
**
**Dúvida**
**Por que os componentes da reserva não foram requisitados no reporte?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - A partir da versão 12

**Solução
** A requisição de materiais ocorre de acordo com a geração das reservas da ordem. Ao constatar que as requisições não foram realizadas corretamente deve-se analisar os seguintes pontos:

  * Reservas com **estado Inativo** no **CP0301 - Manutenção ordem de produção** ;


  * Tipo de linha de produção da ordem:
**Serviço** \- requisição ocorre no **CP0309 - Manutenção Requisição Materiais**
**Processo** \- requisição no reporte da produção;


  * **Tipo de requisição** dos itens das reservas no **CD1112 - Itens x Estabelecimento:
**Normal:** o componente fica normalmente no almoxarifado e precisa ser transferido para o depósito de fábrica para ser consumido para ordens de linha de processo, por este motivo gera requisição sumária. Já para ordens de linha de serviço o material pode ser requisitado diretamente do almoxarifado pelo **CP0309.
**Transferência:** Por conceito do **ERP - Enterprise Resource Planning** , itens do tipo transferência devem estar disponíveis nos respectivos depósitos das linhas de produção. Onde a baixa do material em estoque é realizada no processo do reporte da produção.
**Débito GGF:** é apenas documentacional, não gera reservas. São componentes que não são utilizados na composição do produto final. Apenas são utilizados no processo produtivo: exemplo: estopa, óleo, etc...


  * Depósito utilizado para baixa dos componentes não possui saldo suficiente para atender a todas as requisições. Deve-se observar **lote** e **localização** ;


  * A quantidade requisitada não atende o percentual do parâmetro de **requisição a menor** no **CP0106 - Parâmetros Controle Produção.** O usuário pode ter interagido no momento da requisição solicitando para alterar as quantidades requisitadas;
  * No reporte por **operação** ou no reporte por **ponto de controle** , se a reserva estiver vinculada a uma operação esta somente será requisitada quando esta operação sofrer o reporte, caso não possua nenhuma operação relacionada a reserva será requisitada somente quando reportada a última operação;


  * Nos **Parâmetros do CP0106** existe o campo **Verifica Requisição** e **percentual de variação a maior** e**percentual de variação a menor**. Quando o parâmetro **verifica requisição** for igual a **sim** , o reporte somente irá permitir a geração do produto acabado se ocorrerem a requisição de todos os componentes em uma quantidade dentro da variação determinadas nestes campos.


  * Para o módulo de **Chão de Fábrica** reservas que não possuem operação, operação zero, serão requisitadas na última operação quando reporte por operação ou ordem, ou último ponto de controle quando reporte por ponto de controle. As demais reservas vinculadas a alguma operação são requisitadas na operação de vínculo ou no ponto de controle da operação.
