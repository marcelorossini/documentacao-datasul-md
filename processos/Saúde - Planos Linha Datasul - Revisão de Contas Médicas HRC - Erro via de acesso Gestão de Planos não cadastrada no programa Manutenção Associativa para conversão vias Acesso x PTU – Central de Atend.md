# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro via de acesso Gestão de Planos não cadastrada no programa Manutenção Associativa para conversão vias Acesso x PTU

25 de outubro de 2021 às 13:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 seg**

**Dúvida**

Erro via de acesso Gestão de Planos não cadastrada no programa Manutenção Associativa para conversão vias Acesso x PTU (RC0510Z)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há via de acesso cadastrada na tabela **via-ace.**
[code]
     /* --- VERIFICA SE EXISTE A VIA ACESSO MEDICA SERIOUS --- */
               find via-ace
                    where via-ace.cd-via-acesso = cd-via-acesso-z
                          no-lock no-error.
               if   avail via-ace
               then do:
                       assign ds-viaac-serious-aux = via-ace.ds-via-acesso.
                       display ds-viaac-serious-aux with frame f-padrao.
                    end.
               else do:
                       message "**Via de acesso Gestao de Planos nao cadastrada.** "
                       view-as alert-box title " Atencao !!! ".
                       undo, retry.
                    end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586882>
