# Manufatura - Linha Datasul - MMI - Acompanhamento do andamento das solicitações de serviço

11 de abril de 2023 às 17:49

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura:**03:00:00 min**
**
**Dúvida**
**No módulo**Manutenção Industrial** , como o usuário que abriu uma solicitação de serviço pode acompanhar o seu andamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Para realizar este acompanhamento existem três opções principais:

  * **Programas _HTML_ ;**
  * **Gerencial da Manutenção - MI0629;**
  * **Acompanhamento por _e-mail_.**


**Telas Web
** No programa **html.mi1001 - Solicitação de Serviço** selecione a opção **Busca Avançada** :


![MMI-1.png](./imagens/2af809b3fe1c8718.png)

No campo **Usuário** informe o código do usuário desejado para visualizar as solicitações de serviço abertas por ele:


![MMI-2.png](./imagens/3f6cd43812351a84.png)

Serão listadas todas as solicitações de serviço abertas pelo usuário informado. Para as solicitações que já possuem ordem de manutenção em andamento, será habilitado o botão **Detalhar OM** :

![MMI-3.png](./imagens/87e5e6a8c93c221e.png)

Ao selecionar a opção**Detalhar OM** , será aberto o detalhe da ordem de manutenção com as listas de tarefas. Nesta tela é possível visualizar os estados das tarefas.

![MMI-4.png](./imagens/67f2ffa917af046d.png)

Ao clicar na **Tarefa** será aberta a tela de detalhe em que é possível verificar os apontamentos realizados nela:

![MMI-5.png](./imagens/8277b0492eea76aa.png)

**Gerencial da Manutenção - MI0629
** Este programa permite montar visões dinâmicas dos dados das solicitações de serviço em que o usuário pode parametrizar a melhor forma de visualizar as informações e detalhar os dados quando necessário. Permite também salvar o filtro para consulta posterior:

![MMI-6.png](./imagens/082cd7423405a873.png)

![MMI-7.png](./imagens/a2d5c549637aba47.png)

**Acompanhamento por e-mail
** O Sistema permite parametrizar o envio de _e-mails_ para o usuário de abertura da solicitação de serviço. Esta parametrização é realizada no programa **MI0101 - Parâmetros de Manutenção Industrial**. É possível selecionar os tipos de movimentação em que o usuário deseja receber o _e-mail_. Para o envio de _e-mail_ é necessário que o usuário tenha o _e-mail_ cadastrado no programa **Usuários Produto - SEC000AA**.

![MMI-8.png](./imagens/e19c1f4cb4cab80a.png)

**
Importante**
Após o encerramento da ordem de manutenção o estado da solicitação de serviço será atualizado para **Encerrada**.
