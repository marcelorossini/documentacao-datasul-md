# Cross Segmentos - Linha Datasul - FGL - Erro 19848: Módulo &1 não habilitado para movimentação em &2

5 de novembro de 2025 às 08:45

![time.png](./imagens/8fabed5b072f83d1.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Na importação de lançamento contábil ocorre a mensagem**19848 - Módulo &1 não habilitado para movimentação em &2 - Módulo &1 não habilitado para movimentação em &2! Movimentos somente podem ser efetuados em períodos cuja situação de movimentação para o módulo esteja habilitada.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A situação de movimentação do módulo é controlada a partir de todos os cenários ativos vinculados para a empresa. Se o período indicado pela mensagem não constar habilitado em todos os cenários, justifica a ocorrência.

**Solução
** Todos os cenários ativos e vinculados a empresa, devem estar habilitados no programa**UTB075 - Exercício Contábeis (prgint/utb/utb075aa.r).
**
**No programa de consulta**UFN208 - Unidade Organizacional (prgint/ufn/ufn208aa.r)** , botão **Sit Movimen** , a situação é indicada por**Módulo** e por **Faixa de datas**. Se a data do lançamento, não constar na faixa de data como **Habilitado** ocorre a mensagem.

![ufn208-2025.jpg](./imagens/6d1edeffd30d7bcb.jpg)

Ao importar lançamentos para o mês de fevereiro/2025, justifica a ocorrência da mensagem.


Os períodos de fevereiro/2025 em todos os cenários devem constar como habilitado. A confirmação da situação dos períodos dos cenários ativos, pode ocorrer através da opção **Sit Períodos** do programa de consulta**UFN208.

Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Habilitar Período - Verificações e anexos para análise](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360042925613-Cross-Segmentos-Linha-Datasul-FGL-Habilitar-Per%C3%ADodo-Verifica%C3%A7%C3%B5es-e-anexos-para-an%C3%A1lise>)
