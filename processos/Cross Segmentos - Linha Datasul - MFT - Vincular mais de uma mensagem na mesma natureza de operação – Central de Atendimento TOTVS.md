# Cross Segmentos - Linha Datasul - MFT - Vincular mais de uma mensagem na mesma natureza de operação

20 de maio de 2021 às 17:35

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:00:55 min**
**
**Dúvida**
**Como parametrizar o Sistema para vincular mais de uma mensagem na mesma natureza de operação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Versão 12

**Solução
** No programa **CD1238 - Natureza da Operação x Mensagem** é possível vincular mais de uma mensagem, devidamente pré-cadastrada no programa **CD0405 - Manutenção Mensagens** , para a mesma natureza de operação.

**Exemplo:**
Na natureza de operação **611a** consta a mensagem **302** informada no campo **Mensagem** , da pasta **Geral** , do programa **CD0606 - Natureza Operação**.

![cd0606.png](../imagens/60faa3a1e474d0a6.png)

![CD0405.png](../imagens/9595aa283fd8bf5d.png)

No programa **CD1238** foi vinculada também a mensagem **331** para esta mesma natureza de operação **611a** :


![cd1238.png](../imagens/d650cbaa726434df.png)

![cd04051.png](../imagens/6e005e4df9f99508.png)

Na efetivação da nota fiscal serão apresentadas as informações das mensagens **302** e **331** :


![ft0904.png](../imagens/c400fdce1faceb30.png)

**Saiba mais**
Obtenha mais informações acessando vídeo abaixo:
