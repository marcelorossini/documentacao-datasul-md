# Framework - Linha Datasul - TEC - Agente Webspeed encerrado de forma intermitente

9 de julho de 2021 às 16:15

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:43 min

**Ocorrência**
**O agente**Webspeed** é encerrado de forma intermitente. No arquivo de **log** do **Broker** do serviço **Webspeed** são registrados os erros **8127** e **8119** , **connection reset**.

**Ambiente**
**Framework - Framework (Linha Datasul) - AppServer - Todas as versões

**Causa
** Neste caso, o programa foi compilado em ambiente gráfico, quando deveria ser compilado em ambiente **Web**.

**Solução**
**Pelo arquivo de**log** do **Server** do serviço **Webspeed** , isolar as últimas entradas do **PID** -**Identificador de Processo** do agente que foi finalizado e identificar o programa que estava gerando o erro. Solicitar a compilação do programa em ambiente **Web**.
