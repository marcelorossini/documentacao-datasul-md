# Cross Segmentos - Linha Datasul - MFT - Erro 55.499 - Foi encontrado Saldo em Poder de Terceiros para a seguinte nota fiscal de remessa ao fazer uma nota fiscal de terceiro

1 de agosto de 2023 às 17:34

![time.png](./imagens/99f3962b78e2c3ff.png) Tempo aproximado para leitura: **00:00:20 min

**Ocorrência**
**Ocorre o erro**55.499 - Foi encontrado Saldo em Poder de Terceiros para a seguinte nota fiscal de remessa** ao fazer uma nota fiscal de terceiro.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** O erro ocorre porque as tabelas de saldo em poder de terceiro no Sistema não possuem o campo estabelecimento. Então pode ocorrer de ter as mesmas informações da nota atual mas para outro estabelecimento.

**Solução**
**Como na mensagem de erro mostra a chave com as informações que já existem no Sistema, para conseguir emitir a nota, uma sugestão é trocar a natureza de operação, para ficar diferente da chave que já existe ou faturar outra nota antes, que não seja de terceiro, para gerar a numeração da nota que consta na mensagem e depois emitir a nota de terceiro, assim a numeração da nota vai ficar diferente da chave já existente.

![01.jpg](./imagens/535cad6ed37452af.jpg)
