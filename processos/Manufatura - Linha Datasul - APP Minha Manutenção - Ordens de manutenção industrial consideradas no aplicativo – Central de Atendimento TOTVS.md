# Manufatura - Linha Datasul - APP Minha Manutenção - Ordens de manutenção industrial consideradas no aplicativo

24 de fevereiro de 2025 às 08:30

![time.png](./imagens/9675ad311b28b316.png) Tempo aproximado para leitura:** 00:02:30 min**
**
**Dúvida**
**Quais**OMs - Ordens de Manutenção Industrial** serão carregadas para o **APP - Aplicativo** **Minha Manutenção** e estarão disponíveis para apontamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**Serão listadas as ordens que atenderem aos seguintes critérios:

  1. A **data da manutenção** definida no programa **MI0307 - Manutenção Manual Ordem Manutenção** , deverá estar dentro da faixa de dias parametrizado para **Busca Ordens Mobile** do cadastro da **Equipe de Manutenção - MI0102**. O campo**Busca ordens Mobile**Dias antes e depois da data atual** considera o número de dias anteriores e posteriores à soma de dias, considerando a data do dia de execução.


  2. Nas configurações de _login_ do **APP** há o parâmetro **Busca Ordens por Especialidade**. Quando marcado, serão apresentadas somente as ordens cujas tarefas estejam associadas à alguma **Especialidade do Técnico - MI0111** , seja principal ou secundária.


  3. O parâmetro **Carregar OMs de todas as equipes** disponível no programa **MI0102** , define se todas as ordens abertas ou, somente as ordens abertas e relacionadas à equipe do técnico/usuário logado no **APP** , serão apresentadas no aplicativo. Este parâmetro **não** é considerado quando a **Busca Ordens Agenda Técnico** estiver ativa.


  4. Nas configurações de _login_ do **APP** há o parâmetro **Busca Ordens Agenda Técnico**. Quando marcado, listará as ordens conforme a **Agenda do Técnico - PO0206/HTML.PO0306** com estado diferente de **Não Concluída**. Neste caso poderão ser apresentadas ordens de diferentes equipes.


  5. Caso seja informado um **Estabelecimento** no cadastro do técnico pelo programa **MI0104 - Manutenção Técnicos** , serão listadas apenas as ordens deste estabelecimento.


  6. Serão ignoradas ordens com **Estado** igual a **Terminada**.


  7. As novas ordens e tarefas criadas ou alteradas no Sistema são atualizadas automaticamente no aplicativo sem a necessidade de efetuar um novo _login_ , de acordo com o tempo informado no **Intervalo de Sincronização - em minutos** na tela de configurações do **APP**.


  8. Caso o mesmo usuário esteja associado aos técnicos da **Manutenção Industrial** e **Manutenção de Frotas** , o aplicativo será atualizado considerando **somente** as ordens de **Manutenção Industrial**.


  9. O usuário logado deve possuir um técnico no **MI0104** com o usuário de _login_ relacionado no campo **usuário**.


  10. As ordens serão visualizadas conforme a forma de navegação selecionada, que pode ser por:
     *        * **Data**
       * **TAG**
       * **Agenda do Técnico**
       * **Equipamento**
       * **Ordem**


**Importante
** Ao fazer o _login_ no **APP** é verificado se o usuário logado está relacionado à um técnico no programa **MI0104**. Se não encontrado, será validado o usuário do módulo **Frotas** no programa **HTML.MV0104 - Funcionários da Oficina**. Caso não haja o relacionamento com o técnico de manutenção industrial não serão apresentada as ordens de manutenção. Esta situação é comum uma vez que o técnico acessa o **APP** , porém não visualiza ordens.**
**
