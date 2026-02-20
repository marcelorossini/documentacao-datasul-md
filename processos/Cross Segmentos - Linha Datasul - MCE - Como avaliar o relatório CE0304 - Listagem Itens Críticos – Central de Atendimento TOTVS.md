# Cross Segmentos - Linha Datasul - MCE - Como avaliar o relatório CE0304 - Listagem Itens Críticos

9 de agosto de 2023 às 10:14

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:** 00:03:00 min

Dúvida
**Como avaliar o relatório **CE0304 - Listagem Itens Críticos**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** Na primeira parte do relatório **CE0304,** logo após o **código do item** ao lado de onde aparece a palavra **Médio - Estabelecimento** , estão descritos por estabelecimento os saldos finais do item que irão compor o preço médio do mesmo.

Deve-se observar que apenas as transações que já se encontram valorizadas irão compor este saldo, pois, o cálculo do médio se utiliza apenas de transações valorizadas. As movimentações cujos saldos físico e financeiro estejam nulos no momento da execução do programa não irão compor esse saldo.

Isto não significa que este será o saldo utilizado para o cálculo final do preço médio, uma vez que existem transações que somente recebem valorização durante a execução do programa **CE0401 - Cálculo do Preço Médio** e que por sua vez influenciam no mesmo.

Neste caso se encaixam: as notas fiscais de transferência, as devoluções de requisições de materiais referentes a períodos já fechados e outras movimentações.

Fica claro então que o programa **CE0304** por ser executado antes do programa **CE0401** , não tem condições de apontar com precisão total quais itens realmente estão críticos.

Na realidade, trata-se de um relatório de apoio ao gerenciamento do cálculo do preço médio, cuja função é tentar antecipar os problemas que porventura venham a ocorrer na execução do mesmo.

Na segunda parte do relatório são apresentados os saldos iniciais do item por estabelecimento e depósito. A sua função é a de auxiliar o usuário no cálculo dos valores que originaram a criticidade do item.

Logo a seguir, na terceira parte do relatório são detalhadas as movimentações que ocorreram no período em aberto. Nesta parte podem ser localizadas as transações valorizadas que influenciam no cálculo do médio: as que receberão valorização durante o mesmo e as que estão sem valor, porém serão valorizadas e terão influência sobre ele.

Finalmente, última parte do relatório onde se vê os saldos finais reais em quantidade do item. Estes saldos podem divergir do saldo apresentado na primeira parte do relatório, pois aqui todas as transações são consideradas, enquanto que na parte inicial apenas as que influenciam no cálculo do preço médio são consideradas.

Se o programa for executado com o médio já calculado, poderá ainda ser listada uma última seção contendo as transações de acerto que o cálculo tenha gerado.

Este programa é uma ferramenta a ser utilizada antes do cálculo, visando a detecção de situações onde os saldos físicos ou financeiros dos itens estejam comprometendo a valorização dos mesmos.

É importante frisar que este relatório **CE0304** somente pode ser utilizado para itens comprados ou itens que não possuírem ordens de produção no período, pois, ainda não se tem o custo do produto acabado produzido no período **ACA**\- Acabado**.
