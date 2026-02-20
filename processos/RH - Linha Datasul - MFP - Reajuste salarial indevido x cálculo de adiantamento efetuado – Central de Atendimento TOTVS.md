# RH - Linha Datasul - MFP - Reajuste salarial indevido x cálculo de adiantamento efetuado

26 de setembro de 2025 às 08:57

_![time__1_.png](./imagens/057a34f633f8f6b8.png)**_ Tempo aproximado para leitura: **00:02:30 min** _
**
**_**Dúvida**
**Reajuste salarial indevido e cálculo de adiantamento efetuado, sem encerramento através do**FP3120- Encerramento último cálculo** , como reverter o processo?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**Para reverter o processo, se o reajuste salarial indevido foi efetuado somente para alguns funcionários, deve-se acessar o programa**FP3100 - Elimina Cálculo por Funcionário** , inserir o estabelecimento e a matrícula destes funcionários e executar a eliminação do cálculo do adiantamento.

Caso o problema seja para um estabelecimento todo, ou para toda a empresa, o processo de eliminação de cálculo poderá ser executado através do programa **FP3080 - Elimina Cálculo por Categoria Salarial.

** Se o cálculo do adiantamento já foi enviado para o banco ou para a contabilidade, deverá ser revisto este processo, pois os valores sofrerão alterações.
Após a eliminação do cálculo do adiantamento do (os) funcionário (os) para os quais o salário está incorreto, basta acessar o programa **FP8340 - Elimina Alterações Salariais do Período** , e executar a eliminação da alteração salarial.

Esta alteração somente é permitida se o reajuste foi efetuado no mês corrente, se foi efetuado em meses anteriores, não será mais permitida.
No programa **FP8340** , pasta **Seleção** é importante que se preste atenção, no campo **Estabelecimento** e**Matrícula.
** Se a eliminação do reajuste salarial não for coletiva, deverá ser informado matrícula a matrícula. Neste programa não há o campo **digitação.
** Também poderá ser selecionado por **Unidade de Lotação** , **Motivo** e **Sindicato**.

Na pasta **Parâmetros** , no campo **Data de Eliminação** informar sempre a data do primeiro dia do mês corrente. Após clicar em **executar,** o Sistema irá retornar com mensagem de que a alteração foi executa com sucesso.

Efetuar a nova alteração salarial, se individual poderá ser efetuada através do programa **FP1620 - Manutenção Salários Individual** , ou então através do programa em que foi efetuada a alteração anteriormente.

Em seguida executar novamente o cálculo do adiantamento, através do programa **FP3140 - Cálculo folha adiantamento**. Efetuar as devidas conferências, e processos padrões e se estiver tudo correto, poderá ser executado o processo de encerramento do último cálculo **FP3120**.
