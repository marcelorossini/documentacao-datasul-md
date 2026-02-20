# RH - Linha Datasul - MPE - Parâmetro de horário noturno no programa FP1400

19 de maio de 2025 às 15:44

**![time.png](./imagens/28b0af9ceb2106ea.png)**Tempo aproximado para leitura:**00:01:14 min**
 _**
**_**Dúvida
** Em qual programa é possível realizar a **alteração** do parâmetro de**horário noturno?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**No programa**FP1400 - Manutenção Turno de Trabalho** , é possível realizar **alteração do horário noturno** , para que o **turno** tenho horário diferente do padrão - **22:00 ás 05:00h.**

Pelo botão **Altera Ocorrência Corrente** , informar o **horário noturno** diferenciado de início e término, nos campos **Início Horário Noturno** e **Término Horário Noturno.

Exemplo: Horário noturno** a ser considerado das **22:00 às 06:00** , assim:
**Início Horário Noturno: 22:00**
**Término Horário Noturno: 06:00**

Após este procedimento, deverá ser **eliminado** o **calendário** do turno que se deseja aplicar a parametrização e gerado novamente, por meio dos programas **FP1920 - Eliminação Coletiva de Calendário** a partir de **01/0001** para todos países e localidades e **FP1910 - Geração Coletiva de Calendário.

** A parametrização do**Horário Noturno** é considerada no momento do **Cálculo do Ponto Eletrônico** \- **PE2200** , portanto, caso se deseje aplicar a parametrização para algum período já **calculado/integrado** , deverá ser eliminado o **cálculo/integração** e **calculado** novamente, além de gerado **novo calendário** – conforme citado anteriormente.
