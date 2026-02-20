# Saúde - Planos Linha Datasul - Finanças HPP - Processo Contábil - Histórico de Procedimentos/Insumos

21 de dezembro de 2021 às 16:52

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:36 min**

**Dúvida
** Existe alguma forma de criar o histórico de **Inclusão** de algum movimento?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**
Em algumas situações, ao gerar a Provisão do Pagamento (PP0710F), o Diário Auxiliar (PP0710H) ou até mesmo o Livro Auxiliar (AF0510X), poderá apresentar diferenças, devido a falta de histórico dos movimentos.

O histórico de **Inclusão** é um registro criado via trigger, no ato da entrada do movimento pelo Revisão de Contas.

A não criação do registro pode ocorrer por alguma queda de energia, trigger desativa, falha no processamento, utilização de específicos, ou ainda por ser um processo que realmente não cria o histórico (movimentos de reapresentação de fatura).

Para saber se o registro possui ou não histórico criado, poderá ser realizada a consulta pelo programa RC0310A, acessar o procedimento/insumo, opção F6 - Histórico.

Caso não exista histórico será apresentada a mensagem abaixo:

![mceclip1.png](./imagens/508b93f903d78ae4.png)

Sem o registro de histórico, não é possível contabilizar a provisão do movimento, sendo assim, o cliente deve:

Verificar se o movimento em questão já foi pago. Esta informação poderá ser verificada no RC0210N, acessar o movimento, opção F5 - Inf. Adic. > Dados Adic., o campo Liberado do PP, está como SIM quando o movimento já teve o pagamento realizado.

![mceclip2.png](./imagens/e0e39bd5d2513f7e.png)

**\- Se o campo estiver como NÃO:** o movimento não teve pagamento realizado, significa que nunca foi provisionado, logo, nunca apareceu na contabilidade. No caso, poderá ser realizada a execução do programa _cris-hist-movimentos.p_ em anexo, que solicitará em tela os seguintes dados:

![mceclip0.png](./imagens/527abf1230a1fe34.png)

A Data de Conhecimento deverá ser informada com o mês qual deseja realizar a provisão do movimento em questão. Lembrando que, caso seja informado meses anteriores ao atual, será necessário reabrir a contabilização para poder contabilizá-lo novamente. Sugerimos utilizar o mês atual ou o mês seguinte. Assim, o mesmo será provisionado de acordo com a data informada.

Os demais dados correspondem a chave do movimento que deseja criar o registro.

**Importante:** Deverá ser realizado o pagamento deste movimento, informando uma data de produção maior ou igual ao mês utilizado como Data de Conhecimento. Assim, após a contabilização do pagamento, o registro será baixado da provisão, e deixará de existir no Sinistros a Liquidar (PP0110Z/hpp.sinistrosLiquidar).

**\- Se o campo estiver como SIM:** o movimento já teve o pagamento realizado, é necessário verificar qual a data de Produção do título de pagamento. Esta informação poderá ser consultada pelo PP0510C.

![mceclip1.png](./imagens/7bc912e1034c7ffe.png)

Então, poderá ser realizada a execução do programa _cris-hist-movimentos.p_ em anexo, que solicitará em tela os seguintes dados:

![mceclip0.png](./imagens/527abf1230a1fe34.png)

A Data de Conhecimento deverá ser informada com o mês da Produção do título de pagamento, que será o mesmo mês da provisão do movimento em questão. Lembrando que, neste caso será imprescindível reabrir as contabilizações, e contabilizar a provisão e pagamento novamente desde o mês da Produção do título, para que os registros de provisão e pagamento possam ter os corretos lançamentos. Os demais dados correspondem a chave do movimento que deseja criar o registro.
