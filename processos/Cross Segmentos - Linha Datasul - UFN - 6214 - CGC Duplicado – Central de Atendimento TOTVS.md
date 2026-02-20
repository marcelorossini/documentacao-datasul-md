# Cross Segmentos - Linha Datasul - UFN - 6214 - CGC Duplicado

29 de agosto de 2023 às 18:01

![time.png](./imagens/97aa1f28a95b50a3.png) Tempo aproximado para leitura: **00:00:35 min

**Ocorrência**
**Erro**6214 - CGC Duplicado**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa**
O erro acontece quando está sendo cadastrado o**CPF** ou **CNPJ** de uma **pessoa física - prgint/utb/utb030aa.r** ou **jurídica - prgint/utb/utb006aa.r** já existente com a mesma numeração, e com as parametrizações de bloqueio, o Sistema impede o cadastro duplicado.

**Solução**
**Será permitido o cadastro do mesmo**CPF** ou **CNPJ** para **pessoa física** ou **jurídica** diferente, desde que o país da pessoa esteja parametrizado como **Não valida** ou **Valida** o parâmetro **Verif Unicid ID Fed** , na **Manutenção Países - prgint/utb/utb000aa.r**.

![PrtScr capture.jpg](./imagens/f3c1634b496cfd91.jpg)
