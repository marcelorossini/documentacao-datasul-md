# Manufatura - Linha Datasul - MCS - Valorização da sobra em ordens com reporte por operação

24 de junho de 2024 às 17:32

![time.png](./imagens/78e523675428a27d.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Por que pode acontecer do**ACA - acabado** ser valorizado ao médio do mês anterior em ordens com reporte por **operação** e movimentos de **SOB - Sobra**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Pode ocorrer do movimento de **ACA** ser valorizado ao médio do mês anterior devido a alguma operação sucessora da ordem ter ficado credora.

Pode ser verificado no relatório **CS0503 - Resumo Ordens Serviço** esta informação da operação na coluna **Op S**. Para cada **OP SEQ - sequencia da operação** calcular **débitos - créditos** , onde se uma operação teve mais movimento a **crédito** do que a **débito** ocorre esta situação, onde pode ser a operação que teve o movimento de **SOB** , onde o valor da sobra foi superior as requisições na mesma **OP SEQ**.

Para que a ordem seja valorizada normalmente, o movimento de **SOB** a **crédito** deverá estar em uma operação junto a mais movimentos de **REQ - Requisição** a **débito** , que o valor a **débito** seja superior.

**Importante**
Esta definição da operação que irá gerar a **SOB** é informada na estrutura pelo programa **EN0105 - Manutenção Estruturas Item** , informando o número da operação para o componente.

**Saiba mais**
Mais informações sobre a valorização do movimento de **SOB** , no seguinte _link_ : [Cross Segmentos - Linha Datasul - MCS - Como ocorre a valorização de ordens com sobra e co-produto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027333672>)
