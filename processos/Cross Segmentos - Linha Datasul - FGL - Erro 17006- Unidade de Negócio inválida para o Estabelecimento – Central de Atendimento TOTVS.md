# Cross Segmentos - Linha Datasul - FGL - Erro 17006: Unidade de Negócio inválida para o Estabelecimento

9 de janeiro de 2024 às 14:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Na movimentação dos módulos é apresentada a mensagem de**Erro 17006: Unidade de Negócio inválida para o Estabelecimento**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A unidade de negócio não consta vinculado ao estabelecimento nos cadastros do módulo**FGL - Contabilidade Fiscal**.

**Solução**
**Para resolver a ocorrência:

  * Confirmar se os códigos informados em tela estão corretos;
  * Confirmar a tradução do estabelecimento no programa **UTB118 - Matriz Tradução Unidade Organizacional (prgint/utb/utb118aa.r)** ;
  * Confirmar o vinculo do código de unidade de negócio ao estabelecimento no programa **UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r)**.


**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035360374-DS-FGL-Matriz-Tradu%C3%A7%C3%A3o-Unidade-Organizacional>)
[Cross Segmentos - Linha Datasul - FGL - Cadastrar nova unidade de negócio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039286454-Cross-Segmentos-Linha-Datasul-FGL-Cadastrar-nova-unidade-de-neg%C3%B3cio>)
