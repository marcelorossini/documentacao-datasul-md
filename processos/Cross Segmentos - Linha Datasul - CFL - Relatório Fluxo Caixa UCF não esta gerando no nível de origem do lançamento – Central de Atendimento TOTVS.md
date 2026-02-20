# Cross Segmentos - Linha Datasul - CFL - Relatório Fluxo Caixa UCF não esta gerando no nível de origem do lançamento

26 de julho de 2022 às 10:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min

**Dúvida**
**Como gerar o relatório**Fluxo de Caixa UCF** no nível de origem do lançamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Ao emitir o**Relatório Fluxo Caixa UCF - prgfin/cfl/cfl308aa.r** não está sendo impresso o título\movimento que gerou o lançamento no **Fluxo de Caixa**.
Para apresentar a origem deve ser listado no relatório o **Tipo de Fluxo analítico** que está vinculado a origem e o campo **Apresenta** nos parâmetros do relatório o valor **Origem**.

![4.jpg](./imagens/0dc0bc84983407f8.jpg)

![5.jpg](./imagens/fd53cf83f09c8575.jpg)

Para mostrar o tipo de fluxo analítico o**Padrão Fluxo** informado nos parâmetros do relatório deve estar expandido, ou seja, deve possuir o **Tipo de Fluxo** analítico em questão vinculado na **Manutenção Padrão Fluxo Caixa - prgfin/cfl/cfl004aa.r,** e o campo **Até Nível** da tela do relatório também deve estar parametrizado com o valor correto.
Conforme exemplo abaixo o tipo de fluxo **11001** está no nível 3 (o primeiro nível é o 0):

**1-RECEBIMENTOS**
**11-RECEBIMENTOS OPERACIONAIS**
**110-RECEBIMENTOS DECORRENTES DE FATURAMENTO**
**11001-Listas Vinculadas

** Então no campo **Até Nível** deve estar informado o valor 3.

**Saiba mais**
Para maiores detalhes verifique o _link_ : [Cross Segmentos - Linha Datasul - CFL - Imprimir toda a hierarquia no relatório Fluxo de Caixa UCF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500005455602-Cross-Segmentos-Linha-Datasul-CFL-Imprimir-toda-a-hierarquia-no-relat%C3%B3rio-Fluxo-de-Caixa-UCF>)
