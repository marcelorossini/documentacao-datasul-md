# Manufatura - Linha Datasul - APP Minha Manutenção - Ordens de manutenção de frotas consideradas no aplicativo

14 de fevereiro de 2024 às 15:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min

**Dúvida**
**Quais**Ordens de Manutenção de Frotas** são carregadas para o **APP - Aplicativo Minha Manutenção** e estão disponíveis para apontamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução
** Ao fazer o _login_ no **APP** é verificado se o usuário logado está relacionado à um técnico no programa **MI0104 - Manutenção Técnicos**. Caso encontre o cadastro, serão consideradas apenas as ordens de manutenção industrial para o usuário.

Se não encontrado no **MI0104** , será validado o usuário de **Frotas** no programa **HTML.MV0104 - Funcionários da Oficina**. Encontrando o cadastro, será habilitado o ícone **Ordens** , que listará as ordens de frotas que atenderem aos seguintes critérios:

  * A data de **Entrada** da manutenção definida no programa **MV0301 - Ordem Manutenção** , deverá estar dentro da faixa de **Número de dias Busca Ordens Mobile** do cadastro **Setores Oficina - MV0103** , para a oficina/setor vinculado ao usuário na tela **HTML.MV0104**.


  * O **estado** da ordem no programa **MV0301** deverá ser diferente de **Finalizada** e **Terminada**.


  * Nas configurações de _login_ do **APP** há o parâmetro **Busca Ordens por Especialidade**. Quando marcado, serão apresentadas somente as ordens cujas tarefas estejam associadas à alguma especialidade do técnico.


  * As novas ordens e tarefas criadas ou alteradas no Sistema são atualizadas automaticamente no aplicativo sem a necessidade de efetuar um novo _login_ , de acordo com o tempo informado no **Intervalo de Sincronização (em minutos)** na tela de configurações do **APP**.


**Importante**
Caso o mesmo usuário esteja associado aos técnicos da **Manutenção Industrial** e **Manutenção de Frotas** , o aplicativo será atualizado considerando somente as ordens de **Manutenção Industrial**.
