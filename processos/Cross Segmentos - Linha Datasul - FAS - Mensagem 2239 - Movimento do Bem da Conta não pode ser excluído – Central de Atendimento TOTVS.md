# Cross Segmentos - Linha Datasul - FAS - Mensagem 2239 - Movimento do Bem da Conta não pode ser excluído

29 de novembro de 2024 às 17:18

![time.png](./imagens/9b67987273133d34.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ocorrência do erro**2239 - Movimento do Bem &1/&2 da Conta &3 não pode ser excluído - **Este bem ainda está calculado na data do movimento em questão ( &4). Faça a exclusão dos cálculos deste bem e tente executar este procedimento novamente.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** Para ser possível a eliminação do movimento não podem existir cálculos posteriores.

**Solução**
**Efetuar a exclusão dos cálculos pelo programa**FAS708 - Excluir cálculo Bem Patrimonial (prgfin/fas/fas708aa.r).** Para ser possível a eliminação, os registros não podem estar contabilizados. **

Saiba mais
**[Cross Segmentos - Linha Datasul - FAS - Excluir movimentos indevidos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003002881-Cross-Segmentos-Linha-Datasul-FAS-Excluir-movimentos-indevidos>)**
**
