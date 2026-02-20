# Cross Segmentos - Linha Datasul - FAS - Mensagem 378 - Motivo de Desmobilização não pode ser utilizado para baixa

24 de outubro de 2025 às 17:09

_**![time.png](./imagens/e586b591854a37b3.png)**_ Tempo aproximado para leitura: **00:00:40 min**

**Dúvida**
Ao realizar movimentação no bem, é apresentado o erro **378 - Motivo de Desmobilização não pode ser utilizado para baixa.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
O cadastro prévio dos motivos ocorre no programa **FAS028 - Motivos Desmobilização (prgfin/fas/fas028aa.r).**
A parametrização**Utilização** e **Gera Receita** do motivo informado para realizar a baixa ou transferência do bem, deve corresponder a movimentação em andamento e que gerou o erro.


**Utilização** |  Selecionar a aplicação da utilização.  As opções disponíveis são:

  * **Baixa:** Quando o motivo da desmobilização pode ser utilizado em uma baixa. **Exemplo:** Roubo, quebra.
  * **Transferência:** Quando o motivo da desmobilização pode ser usado em uma transferência. **Exemplo:** Transferência externa para uma filial ou depósito.

O motivo informado ao realizar transferências deve estar parametrizado com a **Utilização de Transferência.** O motivo informado ao realizar baixas, deve estar parametrizado com a **Utilização de Baixa.**
---|---
**Gera Receita** |  Assinalar quando o motivo da desmobilização pode ser utilizado em uma baixa, gerando receita financeira. O motivo informado para uma baixa por venda, deve estar assinado como**Gera Receita** , demais baixas o motivo não deve ter este parâmetro assinalado.


**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Consultar Motivos de Baixa do Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039871614-Cross-Segmentos-Linha-Datasul-FAS-Consultar-Motivos-de-Baixa-do-Bem-Patrimonial>)
[Cross Segmentos - Linha Datasul - FAS - Baixa do Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012191052-Cross-Segmentos-Linha-Datasul-FAS-Baixa-do-Bem-Patrimonial>)
