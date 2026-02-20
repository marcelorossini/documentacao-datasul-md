# Manufatura - Linha Datasul - SFC - Turnos e calendário - Hierarquia das informações e turnos atribuídos no apontamento

20 de junho de 2023 às 09:08

**![time.png](./imagens/8deeaaa803c16e15.png)** Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Qual a hierarquia de busca das informações de**Turno** e **Calendário** para os relatórios **Gerenciais** do **Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**O programa**SF0629 - Gerencial do Chão de fabrica** mostra as informações de **reportes** e **paradas** com o turno que foi atribuído no momento do apontamento. A busca das informações de turno e calendário segue a hierarquia abaixo:

  1. **CD0412 - Relacionamento Grp Máquina x Modelo Turno** e **SF0103 - Manutenção Grupo de Máquina** : permite informar turno e calendário por grupo de máquina, que valerá para todos os centros de trabalho deste grupo de máquina.


  2. **SF0102 - Manutenção área de produção:** se não houver relacionamento no grupo de maquina, a informação é validada da área de produção.


  3. **SF0101 - Parâmetros Chão de Fábrica:** não existindo parametrização de turno e calendário na área de produção, a informação vem dos parâmetros do módulo.


O programa **SF0629** poderá apresentar o turno como **0 - desconhecido** quando:

  * **O apontamento ultrapassar o turno que iniciou, concluindo no próximo turno**.
Exemplo:
**Turno 1** : 08:00 às 16:00
**Turno 2** : 18:00 às 23:00

Apontamento:

    * **07:00 às 07:30** \- o turno será marcado como 0, com meia hora extra
    * **14:00 às 17:00** \- o turno será marcado como 1, com uma hora extra
    * **13:30 às 16:00** \- o turno será marcado como 1
    * **15:00 às 19:00** \- o turno será marcado como 0, pois iniciou no turno 1 e terminou no turno 2
    * **19:00 às 22:00** \- o turno será marcado como 2
    * **23:15 às 23:30** \- o turno será marcado como 2, com 15 minutos de extra

Sendo assim, o turno **desconhecido** se refere aos apontamentos que foram realizados em mais de um turno simultaneamente.


  * **O apontamento estiver em um horário totalmente fora de todos os turnos cadastrados no modelo**. Exemplo:
O apontamento aconteceu à meia noite e um - 00:01 de segunda-feira. Como não há expediente no domingo, o primeiro turno da semana começa às 08:00 de segunda. Logo, o Sistema interpreta esse apontamento como sendo hora extra, visto que ele não se encaixa em nenhum turno, e deixa o campo como turno **0 - zero**.
