# Manufatura - Linha Datasul - MCS - Looping de estrutura em ordens de conserto

24 de junho de 2024 às 16:56

![time.png](../imagens/18d3f908ef531a8b.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como é o tratamento de _looping_ no cálculo do médio para ordens do tipo **conserto**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Para ordens de produção do tipo **conserto** a valorização ocorre da seguinte forma:**
**

  * O cálculo do médio avalia o nível de estrutura do item pai e dos itens requisitados para verificação de _looping_ , porém como o item da ordem também é requisitado, sempre ocorrerá a **valorização pelo médio anterior**.
  * Ao abrir a ordem será gerada automaticamente apenas uma reserva para o próprio item da ordem, o item da ordem é requisitado e volta a entrar no estoque, ou seja, o item permanece o mesmo após o conserto, apenas é trocado o componente que foi danificado.


**Exemplo**
Ordem de conserto para trocar o copo do liquidificador.
Item X - liquidificador 220v - nível 0
Item B - copo liquidificador - nível 1

Ordem: 103 do Item X - liquidificador 220v
Reservas:
Item X - liquidificador 220v
Item B - copo liquidificador

**Cálculo do médio** : neste cenário de ordem que o **Item X** é requisitado na sua própria ordem, apresenta a mensagem abaixo no cálculo do médio:
**Ordem de conserto, valorizada ao médio anterior.
**
