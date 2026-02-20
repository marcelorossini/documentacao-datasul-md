# Saúde - Planos Linha Datasul - Finanças HFP - Erro Evento de nao cadastrado para Mod.: Pl.: Tp.Pl.: F.Pag.: Ato Cred.:

15 de maio de 2025 às 14:14

**![time.png](./imagens/d4391bc8d949fb68.png)**Tempo aproximado para leitura:** 00:01:48 min**

**Dúvida
** Como solucionar o erro "_Evento de nao cadastrado para Mod.: xx Pl.: xx Tp.Pl.: xx F.Pag.: xx Ato Cred.: xx_ "?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Ao realizar a Simulação/Geração de NDC pelo programa FP0710O/hfp.debitCreditNotes, pode ocorrer o erro "_Evento de nao cadastrado para Mod.: xx Pl.: xx Tp.Pl.: xx F.Pag.: xx Ato Cred.: xx_ ".

A mensagem de erro é exibida quando o programa localizou o evento necessário para faturamento no programa FP0310B/hfp.billingevents, mas não o localizou ativo ou cadastrado no programa FP0310C/hfp.billingEventPayMethodPlanType.

Para poder identificar qual o evento que está faltando vincular no FP0310C/hfp.billingEventPayMethodPlanType, localize no client-log onde ocorre o erro (_Run grava-erro "Evento de xxx nao cadastrado ..."_), e logo abaixo haverá um **RETURN acessa-evento** com o código do evento.

![mceclip0.png](./imagens/302a4dbf47cc554e.png)

Sendo assim, é necessário realizar o cadastro deste evento que apareceu no log, no programa FP0310C/hfp.billingEventPayMethodPlanType.

Caso o mesmo já exista, é necessário verificar se consta como Ativo, e caso não conste, alterá-lo.

Em seguida poderá realizar o faturamento novamente sem erros.

  * Porque o programa pode solicitar a criação de um evento de **Débito**?


Ocorre que, quando na importação do A550, os valores constantes nos campos _refmoviproc.val-aceite-tax-adm_ e/ou _refmov-insu.val-aceite-tax-adm_ são negativos, o programa multiplica os valores por **-1** para torná-los positivos, e solicita o cadastro de um evento como Débito.

Isto também fará com que na contabilidade os valores fiquem corretos, tendo em vista que estes valores não são positivos, logo não são um crédito.
