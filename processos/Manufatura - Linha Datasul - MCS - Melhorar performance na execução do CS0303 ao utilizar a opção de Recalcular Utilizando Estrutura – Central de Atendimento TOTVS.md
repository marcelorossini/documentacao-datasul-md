# Manufatura - Linha Datasul - MCS - Melhorar performance na execução do CS0303 ao utilizar a opção de Recalcular Utilizando Estrutura

24 de junho de 2024 às 17:07

![time.png](../imagens/4398a7966acf35b7.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como melhorar a performance na execução do**CS0303 - Preços Itens** , ao utilizar a opção de **Recalcular Utilizando Estrutura**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Para melhorar a performance durante a execução do **CS0303** com o parâmetro de **Recalcular Utilizando Estrutura** habilitado foi liberada a função **REAPROV-ESTRUT-CS0303** , a função é ativada pela rotina **CD7070 - Função Liberação Especial.**

Com a função **Habilitada** , o recálculo das estruturas é mais performático e será realizada com o item reaproveitado, se o mesmo já existir em outra estrutura calculada, podendo assim, ocorrer diferenças em função de quantidades incorretas entre estruturas.

Com a função **Desabilitada** , o cálculo é menos performático, mas consegue calcular a estrutura completa, evitando assim, que venha ocorrer diferenças de quantidades incorretas entre as estruturas.
