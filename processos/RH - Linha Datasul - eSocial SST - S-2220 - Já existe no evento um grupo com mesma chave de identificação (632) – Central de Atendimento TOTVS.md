# RH - Linha Datasul - eSocial SST - S-2220 - Já existe no evento um grupo com mesma chave de identificação (632)

1 de outubro de 2025 às 12:32

![time.png](./imagens/6d28fe7fd3e35cc2.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
No programa **FP9850-Monitor eSocial,** ao **Consultar Retorno,** do evento**S-2220,** apresenta a mensagem:
**Erro 632** \- **Já existe no evento um grupo com mesma chave de identificação.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Causa**
No XML há exames com mesmo **código de procedimento** e **realizados em uma mesma data.**

**Solução**
Nos casos de exames identificados por um mesmo**código de procedimento** e **realizados em uma mesma data** , deverá constar no campo **obsProc** a descrição de todos os exames que estão neste código de procedimento.

Nestes casos, os campos **ordExame** e **indResult** não devem ser preenchidos. Utilizaremos como exemplo, o**Procedimento Médico: 1077 - Radiografia de membros superiores.**

Processo para ser realizado no Sistema:

  * No programa **MT0030 - Manutenção Exames por Paciente** clique no botão **eSocial** :

![](./imagens/bd91e170ce8df55c.png)

  * Após inclua no campo **observação** com a lista dos exames médicos

![](./imagens/eeb740ae4ec434f7.png)
  * No arquivo **XML** será gerado com dados no campo **obsProc**


![](./imagens/bdbd053a5bec36e7.png)

  * Após seguir com envio da mensagem **S-2220 -Monitoramento da Saúde do Trabalhador** ao governo
