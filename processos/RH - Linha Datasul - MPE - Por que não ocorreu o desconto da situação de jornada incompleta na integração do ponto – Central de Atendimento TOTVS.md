# RH - Linha Datasul - MPE - Por que não ocorreu o desconto da situação de jornada incompleta na integração do ponto

19 de maio de 2025 às 14:40

![time.png](./imagens/51688e698f071358.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Por que não ocorreu o desconto da situação de jornada incompleta na integração do ponto?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** No programa **PE0180 - Manutenção Categoria Ponto Eletrônico** , pasta**DSR** -_Descanso Semanal Remunerado,_ existe o campo **Desconta Situação conforme regra de perda de DSR/Fer,** quando o campo estiver **marcado** , indica que o desconto das situações **Tipo Horário,** conforme cadastro do**FP0060 - Manutenção Situações** pasta**Ponto,** ocorrerá conforme a **Regra de Desconto de DSR** , isto é, somente haverá o desconto das jornadas incompletas, se estas excederem as regras semanais ou mensais de atrasos e/ou quantidade parametrizadas na categoria de ponto.

Caso efetue alguma alteração no **PE0180** deverá executar os programas **PE4020 - Elimina Movimento Folha de Pagamento** ,**PE2220 - Elimina Cálculo Ponto Eletrônico** , **PE2200 - Cálculo Ponto Eletrônico** e **PE4000 - Movimento Folha de Pagamento** para recálculo com a nova parametrização.

**Saiba mais
** Para mais informações acesse: [RH - Linha Datasul - MPE - Qual o tratamento para desconto de DSR e feriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004308231-RH-Linha-Datasul-MPE-Qual-o-tratamento-para-desconto-de-DSR-e-feriado>)
