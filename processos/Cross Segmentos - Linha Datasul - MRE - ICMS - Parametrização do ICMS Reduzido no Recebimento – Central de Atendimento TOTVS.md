# Cross Segmentos - Linha Datasul - MRE - ICMS - Parametrização do ICMS Reduzido no Recebimento

7 de junho de 2022 às 09:31

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:01:25 min

**Dúvida
** Como parametrizar o**ICMS Reduzido** no **Recebimento**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Seguir os passos abaixo para **ICMS - Imposto sobre Circulação de Mercadorias e Serviços Reduzido:
** **
**1º passo - Definir a**Tributação** :

Programa **Itens Recebimento - RE0106** \- Deve ser marcado o item como tributação **reduzida**. Pasta **Dados Gerais** , campo**Tributação ICMS**.
Programa **Cadastro Natureza de Operação - CD0606** \- Deve ser parametrizada a natureza de operação com **ICMS reduzido**. Pasta **ICMS** , campo **Cod Tributação**.

2º passo - Definir o **Percentual** de **Redução** :

Programa **CD0606** \- Deve ser parametrizada a redução do **ICMS**. Pasta **ICMS** , campo **% Redução ICMS**.

O campo **Percentual de redução** na inclusão do item -**RE1001B - Manutenção de Documentos,** é habilitado caso no cadastro de usuário **RE0101 - Manutenção Parâmetros Usuário Recebimento** , o parâmetro **Perc. Redução ICMS** esteja marcado.

O Sistema calcula com base no percentual de redução a nova base de **ICMS** para cálculo do **ICMS.**

Exemplo:
Base original do**ICMS** = 1000,00.
Percentual de redução = 30%
Cálculo realizado pelo Sistema:
100% - 30% = 70% alíquota.
70/100 = 0,70.
Cálculo da nota base de cálculo 1000,00* 0,70 = 700,00.

Nessa nova base de cálculo é aplicado o percentual de alíquota de**ICMS**.
