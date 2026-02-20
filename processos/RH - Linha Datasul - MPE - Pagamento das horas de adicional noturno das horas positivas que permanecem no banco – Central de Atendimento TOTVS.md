# RH - Linha Datasul - MPE - Pagamento das horas de adicional noturno das horas positivas que permanecem no banco

9 de setembro de 2025 às 10:38

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Posso pagar as horas de adicional noturno no mês de referência ou preciso esperar pela quitação do banco de horas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Na classe do funcionário no programa**PE0180 - Manutenção Categoria Ponto Eletrônico,** pasta **Bco de Horas** existe a parametrização para pagamento do adicional noturno para as horas positivas que permanecem no banco de horas. As opções possíveis são:

\- **Pagamento das Horas** : Quando selecionado, indica que o adicional noturno será pago quando do fechamento do banco de horas, sendo pago o adicional somente sobre as horas a serem pagas.

\- **Mês de Referência:** Quando selecionado, independente do fechamento do banco de horas, indica que será pago o adicional noturno sobre todas as horas positivas armazenadas no banco referentes ao período de ponto.
