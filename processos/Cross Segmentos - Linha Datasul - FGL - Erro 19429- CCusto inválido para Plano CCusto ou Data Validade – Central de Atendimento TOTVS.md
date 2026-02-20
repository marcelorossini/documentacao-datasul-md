# Cross Segmentos - Linha Datasul - FGL - Erro 19429: CCusto inválido para Plano CCusto ou Data Validade

30 de novembro de 2022 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao movimentar o**Caixa e Bancos** é apresentada a mensagem **19429 - CCusto inválido para Plano CCusto ou Data Validade - Verifique, na Manutenção de Centros de Custo, se o Centro de Custo &1 está cadastrado no Plano de Centros de Custo &2 e se o mesmo está dentro da validade &3\. Para alterar a data de validade, utilizar o programa de Manutenção de Centros de Custo (prgint/utb/utb066aa.r)**.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A data informada para o movimento não é valida para o código ou plano de centro de custo. O erro pode ser apresentado para contas que movimentam por centro de custo e o centro de custo não foi informado.

**Solução**
**Consultas e ajustes do período de validade devem ser efetuadas através dos programas:
**UTB083 - Manutenção Planos Centros de Custo (prgint/utb/utb083aa.r)** \- confirmar o período de validade do plano de centro de custo atual da empresa.
**UTB066 - Manutenção Centros de Custo (prgint/utb/utb066aa.r) -** Posicionar no**Plano de Centro de Custo** atual e posicionar no código de **centro de custo** vinculado a ocorrência.**
**Avaliar se o correto é atualizar a validade ou ajustar o vínculo do movimento com outro código de centro de custo.

**Saiba mais**
Para confirmar se a conta contábil movimenta ou não com a informação de centro de custo, acessar o artigo [Cross Segmentos - Linha Datasul - FGL - Vincular centro de custo a conta contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4414857414807-Cross-Segmentos-Linha-Datasul-FGL-Vincular-centro-de-custo-a-conta-cont%C3%A1bil->), onde o controle ocorre por estabelecimento. Sobre regras de definição de datas de validade, verificar o artigo [Cross Segmentos - Linha Datasul - FGL - Novo Plano de Centros de Custo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8688573639063-Cross-Segmentos-Linha-Datasul-FGL-Novo-Plano-de-Centros-de-Custo>).
