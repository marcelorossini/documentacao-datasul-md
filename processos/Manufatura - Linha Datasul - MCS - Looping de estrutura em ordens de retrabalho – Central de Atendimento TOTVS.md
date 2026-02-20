# Manufatura - Linha Datasul - MCS - Looping de estrutura em ordens de retrabalho

24 de junho de 2024 às 16:59

![time.png](../imagens/9ff8c702b815622c.png) Tempo aproximado para leitura: **00:01:45 min** _
**
**_**Dúvida**
**Como é o tratamento de _looping_ no **cálculo do médio** para **ordens** do tipo **retrabalho**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Para **ordens de produção** do tipo **retrabalho** a valorização ocorre da seguinte forma:

  * Este tipo de **ordem** não permite ter na reserva o próprio item pai da **ordem**.
  * Ao criar a **ordem** as reservas não são geradas automaticamente com base na estrutura. Deverão ser incluídos os componentes que serão necessários ao retrabalho. O item da **ordem** será o novo item transformado.
  * O **cálculo do médio** avalia o nível de estrutura do item pai e dos itens requisitado para verificação de _looping_.


**Exemplo 1:**
**Ordem** **de retrabalho** para abrir o liquidificador, trocar o motor e fechar o liquidificador.
**Item X** \- liquidificador 220v -**nível 0**
**Item Y** \- liquidificador 110v - **nível 0**
**Item Z** \- motor 220v - **nível 1**

**Ordem** : 101 do **Item X** \- liquidificador 220v
**Reservas** :
**Item Y** \- liquidificador 110v
**Item Z** \- motor 220v

**Cálculo do médio** : neste cenário de **ordem** do**Item X nível 0** que requisita**Item Y nível 0** , apresenta a mensagem abaixo no **cálculo do médio** e valoriza a **REQ - Requisição** do **Item Y** ao último médio conhecido:
**Ordem de conserto, valorizada ao médio anterior.

Exemplo 2:
**Considerando o mesmo exemplo acima, porém com o **Item Y** como**nível 1** na estrutura:
**Item X** \- liquidificador 220v -**nível 0**
**Item Y** \- liquidificador 110v -**nível 1**
**Item Z** \- motor 220v - **nível 1**

**Cálculo do médio** : neste cenário de **ordem** do **Item X nível 0** que requisita**Item Y nível 1** , como o **Item Y** é valorizado primeiro na sequencia de cálculo, a **REQ** é valorizada corretamente e não apresenta mensagem no**cálculo do médio**.
