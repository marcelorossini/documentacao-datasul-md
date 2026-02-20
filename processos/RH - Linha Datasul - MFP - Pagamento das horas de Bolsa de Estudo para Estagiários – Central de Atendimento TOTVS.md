# RH - Linha Datasul - MFP - Pagamento das horas de Bolsa de Estudo para Estagiários

24 de setembro de 2025 às 16:27

![time.png](./imagens/2c8bc394e88b7024.png) Tempo aproximado para leitura:**00:01:50 min** _
**
**_**Dúvida**
**Qual o processo para pagamento das horas de**Bolsa de Estudo** para **Estagiários**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Deverá estar definido no programa**FP0570 - Manutenção Complemento Estabelecimento** , a **Origem de Mão de Obra** igual a **Estagiário**.

![Captura de tela 2025-09-24 162301.png](./imagens/a42eb4e2bb74946a.png)

Se utilizado o módulo de **Controle de Frequência** deverá ser seguido o processo descrito no artigo [RH - Linha Datasul - MPE - Geração Horas estagiários pelo ponto FP1510](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027514572>)


A folha fará a **Conversão** para as horas de **Bolsa de Estudo** , para isso será necessário que a sequência de cálculo dos **Eventos 1 e 31** sejam menores do que do **Evento** de **Bolsa de Estudo**.

![Captura de tela 2025-09-24 162500.png](./imagens/f881c650c4ff6b21.png)

Os **Estagiários** poderão estar lotados no mesmo **Turno** dos demais funcionários uma vez que a folha fará a **Conversão** de suas horas para o **Evento** de **Bolsa de Estudo**.

O Sistema somente converterá as horas para o**Evento** de **Bolsa de Estudo** se o**Estagiário** estiver cadastrado no programa **FP1510 - Funcionários Contratos Especiais**.

![Captura de tela 2025-09-24 162643.png](./imagens/3cdba131710b2fff.png)

Para os **Estagiários** cadastrados no programa**FP1500 - Funcionários** , o Sistema pagará automaticamente as horas nos **Eventos 1 e 31**.


**Importante
** Podem ser criados dois **Eventos** :
\- Um**Evento** para o pagamento da **Bolsa Auxílio** , que deverá ser igual a **Unidade Horas.**
\- E outro **Evento** para **Recesso Estágio** , que neste caso deverá ser a unidade igual a **Dia Padrão**.


Esta parametrização se deve ao fato do **Evento** do **Recesso Estágio** ser um **Evento** para pagamento das **Férias** do **Estagiário** e este deverá ser associado ao **Índice de Função Específica 159.

Saiba mais**
Mais detalhes da parametrização acima, acesse o _link_ :
[RH - Linha Datasul - MFP - Como é realizado o tratamento para o Recesso do Estágio conforme Lei nº 11.788 de 25/09/2008](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016149071-DS-MFP-Como-%C3%A9-realizado-o-tratamento-para-o-Recesso-do-Est%C3%A1gio-conforme-Lei-n%C2%BA-11-788-de-25-09-2008>)
