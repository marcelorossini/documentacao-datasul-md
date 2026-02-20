# RH - Linha Datasul - MPE - No cálculo do ponto PE2200 ocorre a mensagem de erro: Calendário para o Funcionario Inexistente - Est: X - Func: X Data: xx/xx/xxxx. O que devo fazer

11 de setembro de 2025 às 09:45

![time.png](./imagens/74c4ead4acdbe737.png) Tempo aproximado para leitura: **00:00:50 min** _
**
**_**Dúvida**
**No**Cálculo do Ponto -** **PE2200** ocorre a mensagem de erro:**Calendário para o Funcionario Inexistente - Est: X - Func: X Data: xx/xx/xxxx**. O que devo fazer?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução**
**A mensagem ocorre pois no programa**PE1700** \- **Manutenção Funcionário Ponto Eletrônico** para esse funcionário X o campo **Gera Calendário** está marcado.

Desta forma, é necessário que além do **calendário do turno** , também seja gerado o**calendário por funcionário,** através do programa **PE1910 - Geração Calendário Funcionário** para o mês na qual ocorre a mensagem.
