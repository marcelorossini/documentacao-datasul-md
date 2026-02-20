# Saúde - Planos Linha Datasul - Finanças HFP - Erro Evento nao cadastrado. Evento: 0 - Intercâmbio

7 de abril de 2022 às 15:24

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:27 min**

**Dúvida**

Como solucionar o erro "_Evento nao cadastrado. Evento: 0_ " ?

**Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Ao realizar a Simulação/Geração do Faturamento de Intercâmbio pelo programa FP0710J/FP0610O/DTVW15AA, pode ocorrer o erro "**Evento nao cadastrado. Evento: 0** ".

O erro é apresentado porque não foi localizado evento cadastrado no programa FP0310E com dados que estão sendo passados no client-log.

Para poder identificar, localize no client-log onde ocorre o erro (_Run gravar-inconsistencias "...._), e acima haverá um **RUN verifica-cria-tmp2** com seis informações entre aspas.

![mceclip2.png](./imagens/fede33b005da7281.png)

As importantes para análise são o 2º e o 6º campo, que representam o **Tipo de Cobrança** e **Compartilhamento de Risco** , podendo ser Yes ou No.

![mceclip3.png](./imagens/c4c4015dc0f844d8.png)

Sendo assim, é necessário que exista um cadastro no FP0310E para estrutura qual está sendo gerada, ou estrutura genérica, para o **tipo de cobrança** passado no 2º campo da procedure RUN verifica-cria-tmp2.

Se o 6º campo for YES, indica que é compartilhamento de risco, então os eventos de Compartilhamento (em vermelho) deverão estar preenchidos.

Se o 6º campo for NO, indica que não é compartilhamento de risco, então os eventos de Não Compartilhamento (em azul) deverão estar preenchidos.

![mceclip4.png](./imagens/a80f52bf8a42dbf4.png)

Mais informações acesse [https://tdn.totvs.com/pages/viewpage.action?pageId=243009243.](<https://tdn.totvs.com/pages/viewpage.action?pageId=243009243>)
