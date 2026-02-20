# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro Via de acesso interna não cadastrada no Programa Manutenção Associativa para Conversão Via Acesso

20 de outubro de 2021 às 13:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 seg**

**Dúvida**

Erro Via de acesso interna não cadastrada no Programa Manutenção Associativa para Conversão Via Acesso (RC0510C)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este erro ocorre, pois não há via de acesso cadastrada na tabela **via-ace**.
[code]
    /* ---------- VERIFICA SE EXISTE A VIA DE ACESSO INTERNA --- */
                    find via-ace
                         where via-ace.cd-via-acesso = cd-via-acesso-interno-z
                               no-lock no-error.
                    if   avail via-ace
                    then do:
                           assign ds-via-acesso-interno-aux = via-ace.ds-via-acesso.
                           display ds-via-acesso-interno-aux with frame f-padrao.
                         end.
                    else do:
                           message **"Via de acesso interna nao cadastrada."**
                                   view-as alert-box title " Atencao !!! ".
                           undo, retry.
                         end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236586653>
