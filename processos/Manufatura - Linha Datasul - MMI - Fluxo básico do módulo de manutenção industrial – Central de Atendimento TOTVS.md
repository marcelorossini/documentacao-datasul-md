# Manufatura - Linha Datasul - MMI - Fluxo básico do módulo de manutenção industrial

23 de março de 2022 às 14:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Qual o fluxo básico do módulo de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O módulo de **MMI - Manutenção Industrial** no **Datasul** , visa administrar e controlar manutenções de equipamentos de acordo com os conceitos de manutenções corretivas, preventivas e preditivas. Permite a geração manual de ordens, incluir solicitações de serviço para transformar em ordem, realizar o apontamento de mão de obra e o encerramento da ordem. Está conectado aos módulos de Estoque e Compras, permitindo assim, incluir solicitações de compras e requisições de estoque de itens que serão consumidos na manutenção.

Os principais programas para execução do módulo podem ser visualizados pela sequência dos programas abaixo:

**MI1001 - Solicitação de Serviço**
**MI1014 - Geração ordem de manutenção**
**MI0307 - Manutenção ordem de manutenção/Inclusão manual de ordem**
**CD0738 - Geração solicitação de Requisição e Solicitação de compra**
**MI0308 - Apontamento Mão de obra**
**MI0309 - Finalização da ordem de manutenção**

Um fluxo básico para a execução da manutenção é o seguinte:

  1. No programa **MI1001** deverá ser incluída uma solicitação de serviço informando o equipamento e a manutenção que deve ser realizada.
  2. No **MI1014** deve-se marcar a solicitação de serviço para gerar a ordem.
  3. No **MI0307** consultar a ordem criada e realizar a inclusão ou alteração das tarefas, especialidades, reservas entre outras informações conforme necessidade. Também é possível incluir a ordem diretamente por este programa caso não tenha uma solicitação de serviço.
  4. No programa **CD0738** deve-se incluir uma solicitação de compra do material necessário para a manutenção caso não haja em estoque, ou, incluir uma requisição de estoque caso haja saldo do material para realizar a manutenção.
  5. Após a compra do material e/ou atendimento do estoque, o técnico segue com a manutenção e em seguida pode apontar as horas trabalhadas através da rotina **MI0308**.
  6. O encerramento da ordem deve ser realizado através do programa **MI0309** após a manutenção ser concluída.


**Saiba mais
** O _help_ dos programas do **MMI** estão no seguinte _link_ : [MMI - Manutenção Industrial](<https://tdn.totvs.com/pages/releaseview.action?pageId=224120063>)
Acesse também as documentações do módulo [Manutenção Industrial (MMI)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689794-Manuten%C3%A7%C3%A3o-Industrial-MMI->)
