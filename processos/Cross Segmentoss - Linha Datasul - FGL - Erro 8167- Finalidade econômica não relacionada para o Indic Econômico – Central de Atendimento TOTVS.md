# Cross Segmentoss - Linha Datasul - FGL - Erro 8167: Finalidade econômica não relacionada para o Indic Econômico

15 de janeiro de 2026 às 09:09

![time.png](./imagens/f364fd248cc05088.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao efetuar cadastros de lançamentos manuais é apresentado o **Erro 8167 - Finalidade econômica não relacionada para o Indic Econômico - A finalidade econômica &1 não possui relação com o indicador econômico &2, ou seja, não existe nenhuma composição de finalidade que os une, na data de transação &3.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
O erro está relacionado a parametrização da**Finalidade Econômica.**

**Solução**
Avaliar o cadastro do **histórico da finalidade econômica,** no programa **UTB078 - Manutenção Histórico Finalidades Econômicas (prgint/utb/utb078aa.r),** da finalidade e indicador informados pela mensagem. Avaliar também se o registro está valido para a data informada.

**Saiba mais**
Procedimento de como efetuar o cadastro está detalhado no artigo [Cross Segmentos - Linha Datasul - FGL - Nova Finalidade Econômica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052961534-Cross-Segmentos-Linha-Datasul-FGL-Nova-Finalidade-Econ%C3%B4mica>)
