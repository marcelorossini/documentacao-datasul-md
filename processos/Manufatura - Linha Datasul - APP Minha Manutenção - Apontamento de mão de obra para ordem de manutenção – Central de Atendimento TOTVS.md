# Manufatura - Linha Datasul - APP Minha Manutenção - Apontamento de mão de obra para ordem de manutenção

17 de abril de 2023 às 10:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Como fazer o apontamento de**MOB - mão de obra** em uma **OM - Ordem de Manutenção** via **APP - Aplicativo Minha Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**Por meio do aplicativo é possível indicar ao Sistema as horas trabalhadas pelo técnico para executar cada tarefa da ordem. O apontamento das horas realizadas para as tarefas das ordens de manutenção poderão ser feitos das seguintes formas:

1\. **Informando a hora inicial e final** :
Acessar o ícone **Ordens** para localizar a ordem. Selecionar a ordem e tarefa desejada. Nesta tela serão apresentados os detalhes da tarefa. Selecionar a opção **Apontar Tarefa**. Será sugerido o técnico logado no aplicativo, e caso necessário este técnico poderá ser alterado. Informar a data do apontamento, hora inicial e final e se deseja encerrar a tarefa.

Ao salvar o apontamento da tarefa no **APP** o estado da tarefa passará para **Iniciada APP** na cor verde clara. Assim que o apontamento for enviado para o **ERP** , o estado da tarefa passará para **Iniciada** na cor verde escuro. Caso o usuário deslogue do **APP** sem que o apontamento tenha sido enviado para o **ERP** , a tarefa retornará para o estado **Não Iniciada**. Caso o apontamento retorne erro, será exibido no **APP** a mensagem **Erro ao realizar apontamento** juntamente com o numero e mensagem do erro.

![telaTarefa.png](./imagens/dfb8078fb109ca6a.png)

2\. **Iniciar apontamento da tarefa pelo método Play/Stop** :
Pelo botão **Iniciar** na lista de tarefas da ordem, é possível começar um apontamento de mão de obra na tarefa sem a necessidade de ter que informar a hora inicial e final do apontamento. Técnicos do turno da noite não precisam parar o apontamento e iniciar um novo às 00:00 horas. O **APP** já quebra o apontamento para cada dia.

Quando o apontamento está iniciado, ficam habilitados os botões **Cancelar** , que anula o apontamento e não faz nenhum registro, e o botão **Parar** , que acionado exibe a tela de registro de apontamento para visualizar a hora inicial e final do apontamento e salvar o apontamento realizado.

Para visualizar os apontamentos iniciados, acessar a opção de menu **Serviços em Andamento** , em que é possível acompanhar as tarefas já iniciadas, e também, cancelar ou finalizar esses serviços.

Pelo método **Iniciar/Parar** , somente é possível visualizar a hora de início e de término do apontamento, sem efetuar ajustes, pois é considerado o tempo real do serviço realizado. O **APP** não realiza nenhuma validação de regra de negócio nos dados informados pelo técnico. Caso ocorram inconsistências nos apontamentos estas deverão ser consultadas no programa **html.milogerro - Log de Pendências**.

![image2022-10-21_16-31-26.png](./imagens/391dfe61af8ecb56.png)

**Saiba mais**
Outras formas de apontamento de mão de obra para ordens de manutenção estão documentadas no seguinte artigo: [Manufatura - Linha Datasul - MMI - MOB - Apontamento de mão-de-obra para a ordem de manutenção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044288453-Manufatura-Linha-Datasul-MMI-MOB-Apontamento-de-m%C3%A3o-de-obra-para-a-ordem-de-manuten%C3%A7%C3%A3o>)
Mais informações sobre serviços em andamento: [Manufatura - Linha Datasul - APP Minha Manutenção - Habilitar o ícone Serviços em Andamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13458632749591-Manufatura-Linha-Datasul-APP-Minha-Manuten%C3%A7%C3%A3o-Habilitar-o-%C3%ADcone-Servi%C3%A7os-em-Andamento>)
Vídeo de demonstração do apontamento manual:
