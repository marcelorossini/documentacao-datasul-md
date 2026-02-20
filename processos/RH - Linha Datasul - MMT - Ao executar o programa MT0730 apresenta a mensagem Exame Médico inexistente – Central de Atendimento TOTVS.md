# RH - Linha Datasul - MMT - Ao executar o programa MT0730 apresenta a mensagem Exame Médico inexistente

21 de julho de 2021 às 09:09

![relogio.png](./imagens/4eb512adb72e2637.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais programas devem ser parametrizados para não mostrar a mensagem**Exame Médico inexistente** na execução do programa **MT0730**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** Ao executar o programa **MT0730 – Geração PCMSO** é apresentado a mensagem **Erro : (56) Exame Médico inexistente.**

**![1.png](./imagens/0a9fb2435fdc2baf.png)**

Para não apresentar a mensagem, será necessário parametrizar os seguintes programas:

\- **MT0004 – Manutenção Parâmetros Medicina/Segurança** na pasta **Parâmetros** o campo **Exame Periódico**.

![2.png](./imagens/7919f2af5bed339c.png)

\- **MT0022 - Manutenção Tabela Preços Convênios** incluir o mesmo exame incluso no programa **MT0004** relacionando em um prestador de serviço.

![3.png](./imagens/a64f8944cd3c7860.png)

**\- MT0045 – Manutenção Locais Médicos** incluir o mesmo exame incluso no programa **MT0004** em um local exame do tipo **interno**.

![4.png](./imagens/fcb132ca4e85095b.png)

\- Na pasta **Exames/Atend** ao clicar sobre o botão **Formar** , será aberto o programa **MT0045B - Formar Médicos Local Exame.

** Será necessário preencher todas as colunas da tabela, inclusive a coluna**Auxiliar Atend:**

![5.png](./imagens/c3f462d3314e67ed.png)

\- Para cadastrar o horário de atendimento dos médicos, acesse o programa **MT0026 – Manutenção Horário Atendimento Médico.

** \- Para cadastrar o período de atendimento ao médico, acesse o programa **MT0037 – Manutenção Períodos Atendimento.

**-** Na pasta **Localidades** incluir a localidade.

**![7.png](./imagens/c4adc90b7a73404b.png)
**

\- O Sistema verifica a localidade do funcionário conforme cadastrado no programa**FP1500 - Funcionários** na pasta**Lotação** no campo**Pais Localidade.**

**![8.png](./imagens/f57914f1d0587e9b.png)**
