# Cross Segmentos - Linha Datasul - ECD - Validação: O código de aglutinação de uma linha de detalhe da demonstração contábil deve ser informado em pelo menos um registro I052

1 de julho de 2021 às 19:03

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:10 min** _
**
**_**Ocorrência**
**Ao fazer a validação do arquivo**ECD - Escrituração Contábil Digital - Diário Geral** , ocorre o erro **O código de aglutinação de uma linha de detalhe da demonstração contábil deve ser informado em pelo menos um registro I052**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O problema ocorre se na extração foi selecionado a opção por **Balancete Contábil - Conta Contábil** e os registros do **Bloco J100 - Balanço Patrimonial** são gerados somente com **nível 1**.

**Solução
** 1\. Fazer nova extração do **Diário Geral** , alterando a parametrização para **Balancete Contábil - Estrutura - Nível = 999**.

![LF0302-C.jpg](./imagens/13abe449da80c61a.jpg)

2\. Verificar se a mensagem de validação ocorre no registro**J210 - DLPA – Demonstração de Lucros ou Prejuízos Acumulados/DMPL –**Demonstração de Mutações do Patrimônio Líquido** , registro informado de forma manual. Avaliar se foi informado código de conta sintética no registro, neste caso alterar para conta analítica.

Ao fazer a extração por **Balancete Contábil - Estrutura - Nível = 999,** o Sistema só gera o registro **I052: Indicação dos Códigos de Aglutinação** para as contas analíticas, de acordo com o manual da **Receita Federal**.

As validações que podem estar associadas a informação de conta sintética no registro **J210:

**\- O código de aglutinação de uma linha de detalhe da demonstração contábil deve ser informado em pelo menos um registro I052.

**\- O saldo final do código de aglutinação - J210.VL_CTA_FIN é diferente do saldo final calculado com base nos registros de Saldos Periódicos - I155 na mesma data.
**
Observar que a partir da conta aglutinadora o Sistema também valida o valor informado, se informar conta analítica a validação da informação de saldo deixa de ocorrer, desde que o valor informado corresponda aos saldos da conta existentes no arquivo. **
**
