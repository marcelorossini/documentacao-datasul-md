# Manufatura - Linha Datasul - MMI - Exemplo de cálculo do indicador MTBI no programa MI0629

15 de agosto de 2023 às 09:06

**![time.png](./imagens/2b04cde213c79bc8.png)** Tempo aproximado para leitura:**00:02:30 min

**Dúvida**
**No módulo**Manutenção Industrial** , programa **MI0629 - Gerencial da Manutenção** , como é calculado o indicador**MTBI - Tempo Médio Entre Intervenções?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O indicador de manutenção **MTBI** nos apresenta o tempo médio em que o equipamento está disponível até ocorrer a próxima intervenção.

O cálculo é similar ao do **MTBF - Tempo Médio Entre Falhas** , porém no **MTBI** são considerados todos os tipos de ordens de manutenção, e não somente ordens de estatística corretiva. Nestas ordens, também são consideradas as realizadas fora do turno de trabalho do equipamento.

Para realizar o cálculo, é considerado o tempo disponível no calendário do equipamento mais o tempo total gasto com as manutenções, dividido pelo número total de manutenções realizadas dentro do período.

![MMI-6.png](./imagens/ede5d6f01707b676.png)

**TC - Tempo Disponível Calendário.
TM - Tempo de Manutenção.
N - Número de Ordens/Ocorrências.**


Início Faixa  Término Faixa

|------------------|Manut 1|---------------|Manut 2|--------------------|


Temos então duas ocorrências para dividir o disponível.

Exemplo:

**Manut 1** = 2 horas
**Manut 2** = 2.5 horas

**TM** = 4.5 horas
**TC** = 30 horas
**MTBI** = (TD - TM) / N

Ou seja: MTBI = (30 – 4.5) / 2 => MTBI = 12,75

**Importante
** As horas disponíveis serão calculadas de acordo com o calendário do equipamento.

Quando o **Número de Ordens** for igual a zero, **N=0** , o tempo médio entre intervenções será igual ao tempo disponível no período verificado. Ou seja,**MTBI** **= Horas disponíveis de calendário quando N=0.**

Se o parâmetro ordens em andamento estiver desmarcado, somente ordens finalizadas e terminadas serão avaliadas.

Verificar calendário e turnos do equipamento.

Verificar se foram informadas horas de parada no encerramento da ordem.

Salientamos que como nem todas as ordens são consideradas no cálculo do **MTBI** , para verificar quais ordens foram incluídas, basta validar se o campo **MTBI** , localizado no _grid_ inferior da tela, está como **sim**. Se o valor estiver como **não** , a ordem em questão não influenciará no indicador, ou seja, as horas calculadas não serão somadas e ela não contará como uma falha.
