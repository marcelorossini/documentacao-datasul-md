# RH - Linha Datasul - MMT - Parametrização Menor Periodicidade para geração do PCMSO

4 de agosto de 2025 às 18:10

![relogio.png](./imagens/ac48fcab674bba56.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Qual é a parametrização para o **tempo do exame admissional** e **periódico**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
**
O Sistema verificará a periodicidade dos **exames admissionais** e **periódicos** nos seguintes programas:

**\- MT0056 - Manutenção Grupo Clínico
**\- ST0025 - Manutenção Controles por Risco
**\- MT0003 - Manutenção Faixa Periódicos

**

Para o Sistema respeitar a ordem dos programas acima citados, é necessário que no programa**MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **PCMSO - Programa de Controle Médico e Saúde Ocupacional** , esteja marcado o campo **menor periodicidade**.


![mceclip0.png](./imagens/2806da3419bed557.png)

Por meio destes parâmetros, o Sistema irá gerar a **convocação dos exames complementares** e **avaliações**.
