# Cross Segmentos - Linha Datasul - FGL - Erro 1628: Situação de movimentação do módulo não está Habilitada

5 de novembro de 2025 às 08:46

![time.png](./imagens/c7bcfef52f441981.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao efetuar movimentação no Sistema é apresentada a mensagem**1628 - Situação de movimentação do módulo não está Habilitada.**
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A situação para a data de movimentação e módulo, não consta como Habilitada.

**Solução**
**No programa de consulta**UFN208 - Unidade Organizacional (prgint/ufn/ufn208aa.r)** , botão **Sit Movimen** , a situação é indicada por**Módulo** e por **Faixa de datas**. Se a data do lançamento, não constar como Habilitado ocorre a mensagem.

Todos os cenários ativos e vinculados a empresa, devem estar habilitados no programa**UTB075 - Exercício Contábeis (prgint/utb/utb075aa.r).

Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Habilitar Período - Verificações e anexos para análise](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360042925613-Cross-Segmentos-Linha-Datasul-FGL-Habilitar-Per%C3%ADodo-Verifica%C3%A7%C3%B5es-e-anexos-para-an%C3%A1lise>)
