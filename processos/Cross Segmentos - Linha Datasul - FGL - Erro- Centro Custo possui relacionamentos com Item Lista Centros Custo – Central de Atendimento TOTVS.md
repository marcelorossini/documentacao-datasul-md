# Cross Segmentos - Linha Datasul - FGL - Erro: Centro Custo possui relacionamentos com Item Lista Centros Custo

16 de novembro de 2022 às 10:39

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min
**
**Ocorrência
** Ao tentar excluir um centro de custo no programa **UTB066 - Centro de Custo (prgint/utb/utb066aa.r),** ocorre o erro **Centro Custo possui relacionamentos com Item Lista Centros Custo**!

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esse incidente ocorre, pois o centro de custo selecionado para exclusão está vinculado à um Mapa de Distribuição de Centros de Custo, cujo **Tipo de Mapa** é igual a **Lista**.

**Solução**
**Emitir o relatório**UTB339**\- Relatório Mapas distribuição CCusto (prgint/utb/utb339aa.r)** e procurar pelo centro de custo que foi selecionado para exclusão.

Executar o programa **UTB028 - Mapa Distribuição Centro de Custo (prgint/utb/utb028aa.r)** , posicionar em cada mapa com vinculo ao código a ser excluído, indicado pelo relatório gerado pelo programa **UTB339.**

Para ajuste, acessar botão **Movimentos** , desvincular o centro de custo através do uso da seta para a esquerda. Mover o código para a lista **Centro de Custos** e pressionar **Ok** ou**Salva** para confirmar.

![image__2_.png](../imagens/e21687c63e82c059.png)


**Saiba Mais**
Caso o **Tipo de Mapa** seja igual a **Automático** , pode ocorrer o erro descrito no artigo [Cross Segmentos - Linha Datasul - FGL - Erro: Centro Custo possui relacionamentos com Item Distribuição Centros Custo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10014352259351-Cross-Segmentos-Linha-Datasul-FGL-Erro-Centro-Custo-possui-relacionamentos-com-Item-Distribui%C3%A7%C3%A3o-Centros-Custo>)
Se houver relação do centro de custo com algum **Rateio** cadastrado, ocorre o erro conforme artigo [Cross Segmentos - Linha Datasul - FGL - Erro: Centro Custo possui relacionamentos com Origem Rateio Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9904914229783-Cross-Segmentos-Linha-Datasul-FGL-Erro-Centro-Custo-possui-relacionamentos-com-Origem-Rateio-Cont%C3%A1bil?source=search>).
