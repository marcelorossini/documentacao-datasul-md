# Cross Segmentos - Linha Datasul - FGL - Erro 21982: Lançamento manual não permitido em conta interdivision

7 de agosto de 2023 às 11:51

![time.png](./imagens/9d1514680fa6ae7b.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**No programa de lançamento contábil é apresenta a mensagem de**Erro 21982 - Lançamento manual não permitido em conta interdivision.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controladoria Fiscal (FGL) - Versão 12

**Causa
** O Sistema efetua validações dos cadastros vinculados a conta contábil informada para o item do lançamento.

**Solução**
**Como o Sistema encontrou registro da conta contábil no cadastro**UTB057 - Manutenção Parâmetros Interdivision (prgint/utb/utb057aa.r)** , avaliar ajuste da parametrização do referido cadastro ou informar outra conta contábil para o lançamento.

**Saiba mais**
[DFGL0021 - Interdivision](<https://tdn.totvs.com/display/public/LDT/DFGL0021+-+Interdivision;jsessionid=E6B6D5D032F29DC6444B78FFEF651668>)
