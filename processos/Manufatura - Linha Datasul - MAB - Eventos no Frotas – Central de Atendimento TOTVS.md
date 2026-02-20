# Manufatura - Linha Datasul - MAB - Eventos no Frotas

2 de maio de 2024 às 14:22

**![time.png](./imagens/c61e931102c537c0.png)Tempo aproximado para leitura: 00:02:00 min**

**Dúvida**
**Como é definido um eventos no módulo de**Abastecimento e Lubrificação** do Frotas ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução**
**Eventos são considerados atividades ou tarefas a serem efetuadas em equipamentos ou componentes. O cadastro é feito no**AB0113 - Manutenção Eventos**. De forma ampla, podem ser definidos conforme o grupo ou módulo ao qual estão associados. Para o módulo de manutenção, está relacionado a uma tarefa que deve ser executada em um equipamento, podendo ser aberta uma ordem de manutenção ou uma tarefa em uma ordem. No gerencial de custos, está relacionado a uma parcela de custo - licenciamento, IPVA - Imposto sobre veículos automotores, entre outros.

O Grupo de evento com cadastro no **AB0112 - Manutenção Grupo Eventos** , agrupa eventos com a mesma característica e finalidade, sendo os tipos de eventos **Manutenção em compartimentos de óleo** , **Manutenção em Filtros** , **Manutenções Mecânicas** , **Motivos Parada** , **Custos** e **Outros** .

O tipo é importante pois define características e ações do evento.

Em apontamentos de lubrificações, somente será permitido informar um evento relacionado a um grupo do tipo **Manutenção Óleo** se o compartimento tiver indicador **Óleo.

** Em apontamentos de lubrificações, somente será permitido informar um evento relacionado a um grupo do tipo **Manutenção Filtro** se o compartimento tiver indicador **Filtro**.

Em apontamentos de reporte de horas do módulo de **Manutenção Mecânica** , somente serão permitidos lançamentos para tarefas da ordem de manutenção eventos relacionados a um grupo com tipo = **Manutenção Mecânica**.

Em apontamento de reportes de horas do módulo de **Manutenção Mecânica** , somente serão permitidos lançamentos com ordens iguais a zero se o evento for relacionado a um grupo de tipo **Motivo de Parada**.

No **apontamento de eventos - AB0303** , somente será habilitado campo **valor** se o evento for relacionado a um grupo do tipo **Custos**.

No apontamento de **Distribuição de Custos por Evento** do módulo **Gerencial** , somente serão permitidos eventos relacionados a um grupo do tipo **Custos**.

No **AB0113** definimos se o evento irá ou não habilitar o campo valor em apontamento de evento. As opções são:

  * **Não gera valor -** utilizado para todos os tipos de eventos, menos eventos que estão relacionados ao grupo do tipo custos. Exemplo: o evento Consertar do grupo **Manutenção Mecânica** não deve ser considerado com o **Gera Despesa**. Este comportamento de calcular os custos de peças e mão de obra para consertar é parte da manutenção.
  * **Gera Despesa** \- são utilizados única e exclusivamente para eventos nos quais os valores dos eventos serão apontados manualmente no sistema. É o caso de IPVA, Multa, Licenciamento, entre outros.
  * **Gera Receita -** a única finalidade deste tipo de evento é informar no final do mês o valor de receita gerado pelo veículo. Utilizado somente no módulo gerencial, permite comparar o total de custo obtido com o equipamento no período com o total de receita gerado pelo mesmo.


Para relacionar o evento aos componentes no módulo de **Componentes** utilizamos o _flag_ **Componentes:
**

  * **Não interfere em componentes** \- São para a maioria dos eventos. Ou seja, eventos de lubrificações, trocas de filtros, motivos de parada, eventos de custo e a maioria de eventos de manutenção mecânica.
  * **Troca Componente -** Este parâmetro é utilizado somente no módulo de **Manutenção Mecânica** , na digitação das tarefas das ordens. Quando o usuário informar um evento que Troca Componente e o subsistema informado for um componente, serão habilitados na tela os códigos dos componentes retirados e colocados, para que usuário informe estes códigos.
  * **Troca Vida Componente -** Este parâmetro é utilizado somente no módulo de **Manutenção Mecânica** , na digitação das tarefas das ordens – somente para ordens de Componentes. Quando o usuário informar um evento que Troca Vida Componente e o subsistema informado for um componente, será habilitado o código do componente que será reformado. Após o encerramento da ordem de manutenção, o Sistema irá gerar uma vida a mais para o componente indicando que ele foi recondicionado.
