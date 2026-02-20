# Cross Segmentos - Linha Datasul - ECD - Validação: O saldo inicial (J100.VL_CTA_INI) informado na linha de detalhe do Balanco Patrimonial está diferente do saldo inicial calculado

1 de julho de 2021 às 19:05

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Advertência**O saldo inicial (J100.VL_CTA_INI) informado na linha de detalhe do Balanço Patrimonial está diferente do saldo inicial calculado com base nos registros de saldo periódico (I155) na mesma data** , apresentada ao validar o arquivo**ECD - Escrituração Contábil Digital - Diário Geral.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O valor informado no **Bloco J - Demonstrações Contábeis** , está incorreto em relação aos valores constantes nos registros**I155 - Saldos Periódicos**.

**Solução**
**Quando a mensagem é apresentada em conjunto com validações da totalização dos saldos iniciais do**Ativo** e **Passivo** , **Bloco J,** conforme exemplificado, verificar orientações do artigo [DS - ECD - Validação: No Balanço Patrimonial, o somatório do saldo inicial do Ativo está diferente do somatório do saldo inicial do Passivo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027614871-DS-ECD-Valida%C3%A7%C3%A3o-No-Balan%C3%A7o-Patrimonial-o-somat%C3%B3rio-do-saldo-inicial-do-Ativo-est%C3%A1-diferente-do-somat%C3%B3rio-do-saldo-inicial-do-Passivo>)

![valida__o-ecd-saldo-inicial.jpg](./imagens/a974983dad8c36e0.jpg)
