# Saúde - Planos Linha Datasul - Finanças HFP - Erro Evento não cadastrado com classe e Ato Credenciado

7 de abril de 2022 às 15:22

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:56 min**

**Dúvida**

Como solucionar o erro "_Evento não cadastrado com classe ... e Ato Credenciado ..._ " ?

**Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Ao realizar a Simulação/Geração de NDC pelo programa FP0710O, pode ocorrer o erro "**Evento Não Cadastrado** ".

A mensagem de erro é exibida pois o programa procura no FP0310B um evento com dados que estão sendo passados no client-log.

Para poder identificar, localize no client-log onde ocorre o erro (_Run grava-erro "Evento nao cadastrado com classe ..."_), e acima haverá um **RUN acessa-evento** com quatro informações entre aspas.

![mceclip0.png](./imagens/4373e3fa4973e62a.png)

Estas representam a **Classe do Evento** , o **Ato Credenciado,** o **Deb/Cred** , sendo NO = Debito e YES = Credito e **Cobrança Intercambio** , sendo no = 1 - Beneficario Eventual e yes = 2 - Beneficiario Habitual .

![mceclip1.png](./imagens/07e7691498ab5035.png)

![mceclip3.png](./imagens/67a68d641100d3a5.png)

![mceclip4.png](./imagens/bcc6e5c3b74d7ba7.png)

Sendo assim, é necessário realizar o cadastro de um novo evento no FP0310B com a classe, ato, Deb/Cred e cobrança intercambio conforme informações passadas no client-log, e em seguida vincular a estrutura no FP0310C.

A busca é feita pelos atos principais e auxiliares, e quando não localizado então faz a busca pelo ato 0 - que seria Todos, por este motivo é informado o zero na mensagem de erro.

  * Porque o programa pode solicitar a criação de um evento de **Débito**?


Ocorre que, quando na importação do A550, os valores constantes nos campos _refmoviproc.val-aceite-tax-adm_ e/ou _refmov-insu.val-aceite-tax-adm_ são negativos, o programa multiplica os valores por **-1** para torná-los positivos, e solicita o cadastro de um evento como Débito.

Isto também fará com que na contabilidade os valores fiquem corretos, tendo em vista que estes valores não são positivos, logo não são um crédito.
