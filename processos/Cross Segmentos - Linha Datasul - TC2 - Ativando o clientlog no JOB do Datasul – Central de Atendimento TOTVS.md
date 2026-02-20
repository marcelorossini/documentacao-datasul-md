# Cross Segmentos - Linha Datasul - TC2 - Ativando o clientlog no JOB do Datasul

2 de junho de 2021 às 17:02

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura: 00:00:20 min
**
**Dúvida**
**Como ativar o**clientlog** no **JOB** do **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Solução
** Para ativar o **clientlog** no **JOB** é necessário inserir 2 linhas no arquivo **.pf** do **JOB** :

-**debugalert**
-**clientlog** diretório para gerar o **LOG** \nome do arquivo

**Ex.:** -**clientlog** c:\temp\**Clientlog_JOBTC2_DTS11.log**

Esse parâmetro pode ser ativado ou retirado da execução conforme necessidade do usuário. Não é um parâmetro obrigatório.

Após inserir as linhas, feche o **JOB** e execute novamente a **BAT**.
