# RH - Linha Datasul - MPE - Situação de Afastamento está gerando adicional noturno

19 de maio de 2025 às 14:47

![time.png](./imagens/e5c7f2310f530504.png) Tempo aproximado para leitura: **00:01:00** **min
**
Dúvida**
**O que verificar quando uma situação de Afastamento está gerando adicional noturno?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**

Quando na classe associada ao funcionário do**PE0180 - Manutenção Categoria Ponto Eletrônico** na pasta**Integração** em **Período de Apuração das Horas Trabalhadas** estiver marcado o campo **Misto** , e o funcionário possuir uma situação de afastamento, que está pagando adicional noturno sobre as horas noturnas desta situação, deverá verificar a parametrização do **FP0060 - Manutenção Situações** pasta**Ponto,** pois está desmarcado o campo **Exceção Adicional Noturno**.

Pois ao **marcar** esse campo, indica que a situação**não deve ser considerada no cálculo do adicional noturno.

** Este campo somente é habilitado para as situações que no **FP0060** estão com significado **Falta Injustificada** , **Jornada Incompleta** e **Ausência Justificada** , e quando o evento no campo **Afast Noturno** possuir a Identificação**Vencimento** no**FP0020 - Manutenção Eventos - Analíticos.

** Após realizar essa alteração no **FP0060** , é necessário refazer os cálculos envolvidos executando os programas **PE4020 - Elimina Movimento Folha de Pagamento** , **PE2220 - Elimina Cálculo Ponto Eletrônico** , **PE2200 - Cálculo Ponto Eletrônico** , **PE4000 - Gera** **Movimento Folha de Pagamento.**
