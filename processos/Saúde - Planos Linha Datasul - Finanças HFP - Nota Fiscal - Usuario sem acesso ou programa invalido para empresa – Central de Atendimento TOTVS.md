# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Usuario sem acesso ou programa invalido para empresa

15 de setembro de 2023 às 12:33

**![time.png](../imagens/ad41b86999298efc.png)**Tempo aproximado para leitura: **00:01:16 min**

**Dúvida
** Como solucionar o erro "_Usuario sem acesso ou programa invalido para empresa_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
O Erro "Usuario sem acesso ou programa invalido para empresa" está relacionado a permissão do usuário em relação aos programas executados.

No log do RPW é possível visualizar pela mensagem 2858 todas as BOs de calculo que estão sem permissão para este usuário.

Ex.:
Run _insertError in dibo/bodi317pr.p "2858 SECURITY ERROR bodi317pr" [verifySecurity - btb/btbsecurity.p @ 542]
Run _insertError in dibo/bodi317sd.p "2858 SECURITY ERROR bodi317sd" [verifySecurity - btb/btbsecurity.p @ 542]
Run _insertError in dibo/bodi317im1br.p "2858 SECURITY ERROR bodi317im1br" [verifySecurity - btb/btbsecurity.p @ 542]
Run _insertError in dibo/bodi317va.p "2858 SECURITY ERROR bodi317va" [verifySecurity - btb/btbsecurity.p @ 542]
Run _insertError in adbo/boad107na.p "2858 SECURITY ERROR boad107na" [verifySecurity - btb/btbsecurity.p @ 542]

Para solucionar é necessário acessar o programa men/men012aa.r, se posicionar nas BOs com erro, ex.: bodi317pr, e no botão Segurança adicionar o usuário.

Repetir o processo com todas as que apresentarem o erro.
