# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro associativa para conversão da via acesso já cadastrada no programa Manutenção Associativa para conversão vias Acesso x PTU

25 de outubro de 2021 às 13:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 seg**

**Dúvida**

Erro associativa para conversão da via acesso já cadastrada no programa Manutenção Associativa para conversão vias Acesso x PTU (RC0510Z)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois já há associativa de conversão de via de acesso cadastrada na tabela **ptuviaac.**
[code]
    /*  LOCALIZA A ASSOCIATIVA PARA CONVERSAO DA VIA ACESSO --- */
            find ptuviaac
                 where ptuviaac.cd-via-acesso-serious = cd-via-acesso-z
                   and ptuviaac.cd-via-acesso-ptu     = input frame f-padrao
                                ptuviaac.cd-via-acesso-ptu
                       no-lock no-error.
            if   avail ptuviaac
            then do:
                    case (ptuviaac.in-tipo-assoc):
                    when "E" then assign ds-tipo-assoc-aux = "Exportacao".
                    when "I" then assign ds-tipo-assoc-aux = "Importacao".
                    when "A" then assign ds-tipo-assoc-aux = "Ambos".
                    end case.

                    display ds-tipo-assoc-aux
                            ptuviaac.dt-atualizacao
                            with frame f-padrao.
                    message "**Associativa para conversao da via acesso** "
                            "ja cadastrada."
                    view-as alert-box title " Atencao !!! ".
                    undo, retry.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586882>
