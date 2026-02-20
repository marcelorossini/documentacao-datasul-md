# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Erro Associativa para Conversão de Especialidade Médica não Cadastrada no Programa Manutenção Associativa Especialidade x PTU

30 de setembro de 2021 às 09:49

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:44 seg**

**Dúvida**

Erro Associativa para Conversão de Especialidade Médica não Cadastrado no Programa Manutenção Associativa Especialidade x PTU (RC0510Q)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre quando não há conversão cadastrada na tabela **ptuespec**.
[code]
    /* -- LOCALIZA A ASSOCIATIVA PARA CONVERSAO DA ESPECIALIDADE --- */
         find ptuespec
              where ptuespec.cd-espec-serious = cd-espec-serious-z
                and ptuespec.cd-espec-ptu     = cd-espec-ptu-z
              exclusive-lock no-error.
         if   not avail ptuespec
         then do:
                 message "**Associativa para conversao de espec. medica** "
                         "n**ao cadastrada**."
                 view-as alert-box title " Atencao !!! ".
                 undo, retry.
              end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=233758491>
