# Cross Segmentos - Linha Datasul - FGL - Erro: Centro Custo possui relacionamentos com Origem Rateio Contábil

16 de novembro de 2022 às 10:47

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Ao tentar excluir um centro de custo no programa**UTB066 - Centro de Custo (prgint/utb/utb066aa.r)** , ocorre o erro **Centro Custo possui relacionamentos com Origem Rateio Contábil!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esse incidente ocorre, pois o centro de custo selecionado para exclusão está vinculado à rotina de execução de rateio contábil.

**Solução**
**No programa**FGL020 - Manutenção Rateios Contábeis (prgfin/fgl/fgl020aa.r)** , através do botão **Imprime** , emitir um relatório marcando os parâmetros **Inclui Itens** , **Inclui Rateio Origem** e **Inclui Rateio Destino**.

![FGL02001.png](../imagens/8972cd769f318158.png)

Buscar pelo centro de custo que foi selecionado para exclusão, no relatório impresso. Após localizar o código de rateio, sequencia e ordem relacionada, acessar o programa **FGL020** , botão **Movimentos**. Alterar ou excluir a **Ordem de Origem** que possui o centro de custo a ser excluído. Executar o mesmo procedimento caso existam outros rateios contábeis com esse centro de custo.

**Saiba mais**
Caso exista um mapa** cadastrado no programa **UTB028 - Mapa Distribuição Centro de Custo (prgint/utb/utb028aa.r)** que contenha o centro de custo a ser excluído, e o **Tipo de Mapa** for igual a **Lista** , pode ocorrer o erro descrito no artigo [Cross Segmentos - Linha Datasul - FGL - Erro: Centro Custo possui relacionamentos com Item Lista Centros Custo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9599221255063-Cross-Segmentos-Linha-Datasul-FGL-Erro-Centro-Custo-possui-relacionamentos-com-Item-Lista-Centros-Custo>).
Se houver um mapa cadastrado no programa **UTB028 - Mapa Distribuição Centro de Custo (prgint/utb/utb028aa.r)** que contenha o centro de custo a ser excluído, e o**Tipo de Mapa** for igual a **Automático** , pode ocorrer o erro descrito no artigo [Cross Segmentos - Linha Datasul - FGL - Erro: Centro Custo possui relacionamentos com Item Distribuição Centros Custo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10014352259351-Cross-Segmentos-Linha-Datasul-FGL-Erro-Centro-Custo-possui-relacionamentos-com-Item-Distribui%C3%A7%C3%A3o-Centros-Custo>).
