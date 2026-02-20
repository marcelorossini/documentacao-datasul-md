# Cross Segmentos - Linha Datasul - FGL - Erro 8803: Matriz tradução UO externa não informada nos parâmetros

5 de setembro de 2022 às 16:50

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:05 min

**Ocorrência**
**Na contabilização do estoque ocorre o erro:**8803 - Matriz tradução UO externa não informada nos parâmetros**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A rotina de contabilização utiliza a parametrização efetuada no programa **UTB036za - Formação Parâmetros Integração EMS (prgint/utb/utb036za.r)** , opção **Contabilizações 2.00** , quando não constar o código da matriz de tradução unidade organizacional o Sistema apresenta o erro.

**Solução**
**Para solucionar essa ocorrência, é necessário informar o código da matriz**EMS2** , conforme exemplo:

![Sem_t_tulo.png](../imagens/a6bdca589898b940.png)

**Saiba mais
** Cada código de empresa e estabelecimento usados no Sistema devem ser cadastrados em uma matriz de tradução definida com o código **EMS2** , conforme orienta o artigo [Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/206933247-Controladoria-Contabilidade-Fiscal?page=4#articles>)
Caso a opção **Contabilizações 2.00** esteja do lado Esquerdo em **Opções de Integração** , é necessário seguir as orientações do artigo [Cross Segmentos - Linha Datasul - FGL - Erro 21323: Função Contabilizações 2.00 não pode ser Ativada/Desativada](</hc/pt-br/articles/8660849226775>).
