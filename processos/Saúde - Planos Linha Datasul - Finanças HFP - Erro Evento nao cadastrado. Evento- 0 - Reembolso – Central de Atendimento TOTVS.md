# Saúde - Planos Linha Datasul - Finanças HFP - Erro Evento nao cadastrado. Evento: 0 - Reembolso

7 de abril de 2022 às 15:23

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:22 min**

**Dúvida**

Como solucionar o erro "_Evento nao cadastrado. Evento: 0_ " ?

**Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Ao realizar a Simulação/Geração do Faturamento de Reembolso pelo programa FP0710X, pode ocorrer o erro "**Evento nao cadastrado. Evento: 0** ".

O erro é apresentado porque não foi localizado evento cadastrado no programa FP0310E com dados que estão sendo passados no client-log.

Para poder identificar, localize no client-log onde ocorre o erro (_Run grava-erro "...._), e acima haverá um **RUN p-busca-evento** com quatro informações entre aspas.

![mceclip0.png](./imagens/0b2b2978fe9195fe.png)

Estas representam representam a **Modalidade** , **Termo de Adesão** , **Ato Principal** (podendo ser Yes ou No) e **Compartilhamento de Risco**(podendo ser Yes ou No).

Sendo assim, é necessário que exista um cadastro no FP0310E para estrutura qual está sendo gerada, ou estrutura genérica, para o **tipo de cobrança **90 - Reembolso - Intercâmbio.

![mceclip3.png](./imagens/c4c4015dc0f844d8.png)

Se o 4º campo for YES, indica que é compartilhamento de risco, então os eventos de Compartilhamento (em vermelho) deverão estar preenchidos.

Se o 4º campo for NO, indica que não é compartilhamento de risco, então os eventos de Não Compartilhamento (em azul) deverão estar preenchidos.

![mceclip1.png](./imagens/942689525719c4b8.png)

Mais informações acesse [https://tdn.totvs.com/pages/viewpage.action?pageId=243009243.](<https://tdn.totvs.com/pages/viewpage.action?pageId=243009243>)
