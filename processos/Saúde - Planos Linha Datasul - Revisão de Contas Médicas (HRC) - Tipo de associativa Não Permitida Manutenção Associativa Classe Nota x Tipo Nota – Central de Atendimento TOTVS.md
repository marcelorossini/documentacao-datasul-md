# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Tipo de associativa Não Permitida Manutenção Associativa Classe Nota x Tipo Nota

25 de outubro de 2021 às 13:40

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:30 min**

**Dúvida**
**Erro tipo de associativa não permitida Manutenção Associativa Classe Nota x Tipo Nota (RC0510Y)?


**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**

Este erro ocorre, pois existe um código externo com mesmo _tipo de associativa_ na tabela _ptuclnot_ e/o programa RC0510Y:
[code]
     /* - VERIFICA SE EXISTE OUTRO CODIGO EXTERNO COM O TIPO -- */
                 /* -------------- DE ASSOCIATIVA (IMPORTACAO OU AMBOS) --- */
                 for each b-ptuclnot use-index ptuclno2
                          where b-ptuclnot.cd-tipo-nota =
                                input frame f-padrao ptuclnot.cd-tipo-nota
                                no-lock:

                     if   b-ptuclnot.in-tipo-assoc = "A"
                     or   b-ptuclnot.in-tipo-assoc = "I"
                     then do:
                             assign lg-retorna = yes.
                             leave.
                          end.
                 end.

                 if   lg-retorna
                 then do:
                         message "**Tipo de associativa nao permitida**." skip
                                 "Ja existe outro codigo externo para importacao"
                                 "ou ambos."
                         view-as alert-box title " Atencao !!! ".
                         undo, retry.
                      end.
[/code]

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=235591426>
