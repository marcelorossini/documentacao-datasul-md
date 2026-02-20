# RH - Linha Datasul - MMT - PCMSO x Recrutamento e Seleção x Admissionais

1 de outubro de 2025 às 13:17

_**![time.png](./imagens/f1ba3de0730a1b27.png)**_ Tempo aproximado para leitura: **00:01:38 min**

**Dúvida**
Quais informações são verificadas na geração do **PCMSO** quando utilizado o módulo de **Recrutamento e Seleção** para realização dos admissionais?

**Ambiente**
TOTVS RH - TORVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
No artigo [RH - Linha Datasul - MMT - Parametrização para a criação da ficha médica de candidato candidato](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036416914-DS-MMT-Parametriza%C3%A7%C3%A3o-para-a-cria%C3%A7%C3%A3o-da-ficha-m%C3%A9dica-de-candidato>) menciona os programas que devem ser parametrizados no módulo de **Recrutamento e Seleção** para que o ocorra a criação da ficha médica, e que sejam realizados os exames **pré-admissionais** enquanto candidato, e após a admissão, programar os exames pela rotina do **PCMSO - Programa de Controle Médico de Saúde.**

O Sistema verifica a parametrização realizada no programa **ST0025 - Manutenção Controles por Risco** , na pasta **Exames** , ao clicar em **Incluir** ou **Modificar** , será aberto o programa **ST0025C - Exames.**

![](./imagens/7de35cb26e37144a.png)

Conforme o agente de risco que o funcionário está exposto, é necessário realizar o exame médico **002 - Exame** , e no campo **Tempo Exame Admis** , é informado o tempo necessário para fazer o exame após a admissão. Este tempo é necessário apenas para o primeiro exame após a admissão, os demais exames periódicos serão considerados pelo **Tempo Renovação**.

No artigo [RH - Linha Datasul - MMT - Exames Admissionais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053031734-DS-MMT-Exames-Admissionais>) explica sobre os procedimentos e os programas que devem ser parametrizados para gerar os **exames admissionais** de forma automática, no momento da admissão do funcionário no programa **FP1500 - Funcionários** , e o comportamento do Sistema é o mesmo quando existe integração com módulo de **Recrutamento e Seleção**.
