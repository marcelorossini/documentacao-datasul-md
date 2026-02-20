# Cross Segmentos - Linha Datasul - MCN - Reajuste de Contratos utilizando fórmulas

26 de janeiro de 2023 às 15:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:11 min**
**
**Dúvida**
**Como ocorre o Reajuste de Contratos utilizando fórmulas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** No programa **CN0101 - Parâmetros Contrato** deverá estar marcado a opção **Controle Reajuste.

**

![cn0101.png](./imagens/35e4a377f0cca950.png)


Definir a fórmula a ser aplicada no programa **CN0201 - Manutenção Contratos** , pasta **Itens** , botão **Fórmulas**.

Na tela de **fórmulas** , poderá ser informado até 5 moedas, **datas índice** e **percentuais**.
A **data índice** será para qual data o preço será convertido, na moeda informada e será rateado entre os percentuais informados.

**Exemplo:
** Preço Atual no Item do contrato: R$ 100,00
Data de Hoje: 28/08/2008
Na fórmula, temos um reajuste que estaria programado já para o dia anterior: 27/08/2008.
Executando o programa** CN0203 - Reajuste Contratos**, o mesmo irá trazer automaticamente este contrato, já com os valores sugeridos para o reajuste a ser confirmado.

Se na fórmula, definimos os seguintes índices:
Data Base: 13/08/2008
Período Reajuste: Informado
Número de Dias: 3
Data Próximo Reajuste: 16/08/2009

Mo Data índice Percentual Cotação Data índice Cotação Data Próximo Reajuste(16/08)
\--- ------------- ----------- ------------------------- --------------------------------------
1 13/08/2008 50 % 3,90 4,30
2 13/08/2008 50 % 3,00 4,00

Neste caso, o preço será convertido nas 2 moedas nas datas índice e data do próximo reajuste.

Cálculo Percentual de Reajuste =
((Valor Convertido na moeda 1 para a data índice / Valor Convertido na moeda 1 para a data de reajuste) * 50%) +
((Valor Convertido na moeda 2 para a data índice / Valor Convertido na moeda 2 para a data de reajuste) * 50%)

**Importante**
O reajuste não ocorrerá caso as datas **Índice e a Data de Corte** que é a data preço que aparece em tela no **CN0203 - Reajuste Contratos** estejam iguais. Neste caso, a conversão dos valores para as moedas da fórmula ocorrerão para a mesma data, não havendo reajuste a ser efetuado.
