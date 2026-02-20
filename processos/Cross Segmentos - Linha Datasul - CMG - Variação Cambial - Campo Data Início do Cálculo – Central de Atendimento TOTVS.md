# Cross Segmentos - Linha Datasul - CMG - Variação Cambial - Campo Data Início do Cálculo

25 de outubro de 2023 às 17:22

![time.png](./imagens/cbcbc8accbd5bd33.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Variação Cambial Campo Data Início do Cálculo.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Caixa e Bancos (CMG) – Versão 12

**Solução**
**O campo**Data Início do Cálculo** não está habilitando no programa de **Cálculo de Variação Cambial** em _HTML_ do **Caixa e Bancos - html.calculateexchangevariation**.

**![kcs1.jpg](./imagens/3edaffaecdb8619a.jpg)**

Este campo não é habilitado, pois o programa é que sugere a data de início com base na última contabilização:
**Data Início do Cálculo = data do último movimento contabilizado da empresa logada + 1.**
Com base na tela acima a data do último movimento contabilizado foi 30/06/2014, então a **Data Início do Cálculo** é 01/07/2014.
**Obs.** : se não houver nenhum movimento contabilizado na base a data de início é 01/01/1800.

Para verificar os movimentos contabilizados pode-se emitir o **Demonstrativo Contábil do Caixa e Bancos - prgfin/cmg/cmg712ab.r** com o campo **Adicionar Movimentos Contabilizados** habilitado.
Caso seja necessário voltar a data de início para uma data anterior é necessário descontabilizar os movimentos.
Entende-se que antes de começar a utilizar a rotina de Variação Cambial do Caixa e Bancos, a variação já estava sendo controlada de alguma forma na contabilização do sistema com base nos movimentos contabilizados.
Se este controle não estava sendo feito na contabilidade o saldo das contas deve ser alimentado na contabilidade através de lançamentos manuais.
