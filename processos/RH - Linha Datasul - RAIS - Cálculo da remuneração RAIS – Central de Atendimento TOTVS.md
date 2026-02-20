# RH - Linha Datasul - RAIS - Cálculo da remuneração RAIS

22 de setembro de 2025 às 09:28

**![Relogio.png](../imagens/51b726add09675da.png)** Tempo aproximado para leitura: **00:01:00 min

Dúvida**
**Como o Sistema calcula a remuneração**RAIS - Relação Anual de Informações Sociais**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** A remuneração **RAIS** do funcionário é calculada mensalmente pelo programa **FP3020** \- **Cálculo Folha Normal** , a partir dos eventos que incidem para**RAIS** calculados na folha ou na rescisão, sendo gravada no programa **FP6060 -** **Manutenção Informações RAIS.

** Quando a remuneração **RAIS** do funcionário está incorreta, possivelmente os eventos que a compõem não estão com a incidência para**RAIS** corretas - campo **Incide RAIS** da aba **Bases** do programa **FP0020** -**Manutenção Eventos Analíticos**.

Desta forma, o cliente poderá acertar a incidência dos eventos e na sequência deverá acertar a remuneração **RAIS** executando o programa **FP6080** \- **Acerto das informações RAIS** , conforme parametrização desejada.

O mesmo vale para eventos que entraram indevidamente na remuneração **RAIS**.
