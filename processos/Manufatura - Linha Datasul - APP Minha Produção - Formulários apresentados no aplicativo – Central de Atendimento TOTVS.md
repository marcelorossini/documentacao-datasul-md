# Manufatura - Linha Datasul - APP Minha Produção - Formulários apresentados no aplicativo

3 de agosto de 2023 às 17:39

![time.png](./imagens/7c0ac6775e14da9f.png) Tempo aproximado para leitura: **00:00:35 min

**Dúvida**
**Qual a regra para apresentar os formulários no**APP - Aplicativo Minha Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Produção - Versão 12

**Solução
** Após _login_ no aplicativo, na tela inicial são exibidos os formulários criados na rotina **html.mobileForms - Formulário Apontamento Mobile** , demonstrando a informação digita no campo **Nome Formulário:**

  * Serão apresentados apenas os formulários **Ativos;**
  * E que o **usuário** logado esteja relacionado a este formulário.


Caso o usuário não tenha vínculo com nenhum formulário, será apresentado o formulário padrão pré cadastrado na rotina **html.mobileForms** com nome **Apto PCP** , desde que este não tenha sido eliminado e esteja ativo.

Na tela inicial também está disponível um campo de busca que permite filtrar os formulários carregados na tela, podendo a informação ser digitada via teclado ou na leitura de _qr code_.

**Importante**
Após realizar alterações no formulário pela tela **html.mobileForms** , será necessário clicar no botão **Atualizar** disponível no canto superior direito da tela, ou efetuar novo _login_ para a carga do cadastro atualizado.
