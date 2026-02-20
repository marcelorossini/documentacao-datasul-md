# RH - Linha Datasul - DIRF - Como proceder quando na conferência da DIRF com as DARF’s recolhidas durante o ano, os valores não fecham

29 de setembro de 2025 às 08:44

![Relogio.png](./imagens/56d1252f17480fbf.png) Tempo aproximado para leitura: **00:01**:03 min**

Dúvida
** Como proceder quando na conferência da **DIRF - Declaração Imposto de Renda Retido na Fonte,** com as **DARF’s - Documento de Arrecadação de Receitas Federais,** recolhidas durante o ano, os valores não fecham?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – DIRF – Versão 12

**Solução**
Será necessário encontrar os funcionários que estão gerando essa diferença. Provavelmente esses funcionários possuem valores no movimento calculado, que estão diferentes dos gravados no programa **FP6020** -**Manutenção Informações Imposto de Renda**.

Para tanto, pode-se gerar para o mês que está com diferença, os relatórios **FP4180** -**IRF Recolhido no Mês** em **CSV** e o **FP3595** \- **Emissão DARF** , marcando a opção **DARF Informações Detalhadas**.

Após a geração desses relatórios, transferir os dados para o Excel e fazer comparação dos mesmos. Uma vez identificada a diferença, a sugestão é fazer o ajuste no programa **FP6020** , conforme o cálculo do funcionário, pois a **DARF** foi baseada no cálculo do funcionário.
