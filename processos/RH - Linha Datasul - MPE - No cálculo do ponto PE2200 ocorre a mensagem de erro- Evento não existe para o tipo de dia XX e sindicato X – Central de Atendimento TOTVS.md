# RH - Linha Datasul - MPE - No cálculo do ponto PE2200 ocorre a mensagem de erro: Evento não existe para o tipo de dia XX e sindicato X

30 de setembro de 2025 às 08:58

**![time.png](../imagens/f0dec3db8295cb4a.png)**Tempo Aproximado para leitura:**00:00:50 min**

_**
**_**Dúvida**
**No**PE2200 - Cálculo do Ponto Eletrônico** ocorre a mensagem de erro: Evento não existe para o tipo de dia XX e sindicato X. O que devo fazer?


**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**No programa**FP2700 - Manutenção Tipo Dia Sindicado,** deverá ser cadastrado o tipo de dia apresentado na mensagem e os eventos a ele relacionados para pagamento de horas extras e bancos de horas
**Exemplo:** Ao calcular o ponto ocorre a mensagem que não existe evento para o tipo dia FE e sindicato 1.

![imagem_1.png](../imagens/770e0e7863605868.png)

Deverá então ser cadastrado no **FP2700** o tipo de dia FE para o sindicato 1 e relacionar os eventos de pagamentos ao mesmo, nas pastas **Hora Extra** e **Pag Bco**.
