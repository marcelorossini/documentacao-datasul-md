# Cross Segmentos - Linha Datasul - FGL - Erro 684: Unidade de negócio &1 não está relacionada ao Estab: &2

19 de dezembro de 2023 às 16:31

![time.png](./imagens/7a6645a483cb8b99.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao importar lançamentos contábeis é emitido o erro**684 - Unidade de negócio &1 não está relacionada ao Estab: &2**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causas
** Problema no cadastro do estabelecimento, parametrização indevida do arquivo de importação ou da parametrização do programa **DCF716 - Importação Lançamentos Contábeis ASCII (prgint/dcf/dcf716aa.r)**.

**Solução
** No programa**UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r),** o código de**Unidade Negócio** indicado na mensagem, deve constar relacionado ao **Estabelecimento**.

Se o código de estabelecimento apresentado pela ocorrência é o código cadastrado no programa **UTB071** não há necessidade de selecionar a opção **Utiliza Matriz Estabelecimento.**

Ao utilizar o parâmetro **Utiliza Matriz Estabelecimento** , a tradução de código de estabelecimento deve existir no programa **UTB118 - Matriz de Tradução Organizacional Externa (prgint/utb/utb118aa.r)** :

![](./imagens/c9852c90794abb24.png)

**Saiba Mais**
Artigos que complementam a orientação deste artigo:
[Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035360374-Cross-Segmentos-Linha-Datasul-FGL-Matriz-Tradu%C3%A7%C3%A3o-Unidade-Organizacional>)
[Cross Segmentos - Linha Datasul - FGL - Regras para a Importação de Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8215273773847-Cross-Segmentos-Linha-Datasul-FGL-Regras-para-a-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Externos>)
