# Manufatura - Linha Datasul - MAB - Fluxo básico de Reservas e Viagens

2 de janeiro de 2023 às 08:18

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Qual o fluxo básico do processo de reservas e viagens ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** O processo de **Reservas e Viagens** consiste em registrar o histórico de alocações de equipamentos aos motoristas em um determinado período. Com este histórico é possível identificar o condutor que sofreu uma multa ou ainda identificar o percurso rodado pelos equipamentos não motorizados. A viagem dos equipamentos pode ser realizada sem as reserva.

Os principais programas para execução do módulo podem ser visualizados pela sequência dos programas abaixo:

**AB0305 - Apontamento reservas**
**AB0304 - Apontamento viagens**
**AB0614 - Consulta de reservas**
**AB0616 - Consulta de viagens**
**AB0620 - Consulta de viagens e reservas do equipamento**
**AB0507 - Relatório de reservas**
**AB0508 - Relatório de viagens

** Um fluxo básico para a execução de reservas e viagens é o seguinte:

  1. No programa **AB0305** o motorista pode agendar um equipamento definindo o período, trajeto, uso estimado e os implementos desejados.
  2. No **AB0304** o apontamento da viagem é informado definindo as quilometragens inicial e final. Neste momento se houver reserva, esta pode ser baixada. A viagem **não** atualiza quilometragem do equipamento, somente do implemento.
  3. No **AB0620** as reservas e viagens podem ser consultadas por equipamento.


**Saiba mais
** O _help_ dos programas de **Manutenção de ativos** estão no seguinte _link_ : [Manutenção de Ativos](<https://tdn.totvs.com/pages/releaseview.action?pageId=235332622>)
Acesse também as documentações do módulo [MAB - Abastecimento e lubrificação](<https://tdn.totvs.com/pages/releaseview.action?pageId=244732813>)
