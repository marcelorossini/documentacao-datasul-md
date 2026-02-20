# Saúde - Planos Linha Datasul - Finanças HFP - Numeração de Títulos ACR

28 de setembro de 2023 16:05

**![time.png](../imagens/8e411112187abcb0.png)**Tempo aproximado para leitura:** 00:02:39 min**

**Dúvida
** Por que os títulos estão sendo gerados com a mesma numeração?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
A duplicidade na numeração dos títulos poderá existir dependendo da parametrização utilizada no FP0310A/hfp.billingGlobalParameters > Geração de Títulos, onde:

**1 - Numero Sequencial Geral:**
Independentemente da espécie, estabelecimento ou qualquer outro fator, todos os títulos seguirão uma numeração sequencial geral.
Ou seja, nesta opção, cada fatura terá um número de título diferente.

**2 - Numero Sequencial por Estabelecimento:**
Todos os títulos do mesmo estabelecimento seguirão uma numeração sequencial. Assim, se na Unimed tiver mais de um estabelecimento cadastrado, para cada estabelecimento será seguida uma sequência, mas isso não impede que estabelecimentos diferentes possuem as mesmas numerações de títulos.

**3 - Numero Sequencial por Estabelecimento + Espécie:**
Idem a Sequencial por Estabelecimento, mas neste caso também é considerado a espécie do título.
Ou seja, poderá existir em espécies diferentes faturas com a mesma numeração de título.


Mas vale lembrar que, espécies de intercâmbio (parametrizadas no F7 do FP0310A ou campo "Especies de Intercambio" do hfp.billingGlobalParameters), serão sempre numeradas de forma sequencial, independente da parametrização escolhida para geração de título dentro do FP0310A/hfp.billingGlobalParameters. Ou seja, seguem uma sequência única todas as espécies de intercâmbio, verificando para que outras espécies, que não sejam de intercâmbio, também não repitam o mesmo número. O funcionamento ocorre desta forma visando atender a determinação do MIN (Manual Intercambio Nacional), onde títulos de intercâmbio não podem ter numeração duplicada.

Uma forma de garantir que não sejam repetidos números entre qualquer espécie é utilizar o parâmetro de numeração como " **1 - Numero Sequencial Geral** ", porém não é recomendado para quem já utiliza pela opção "**3 - Numero Sequencial por Estabelecimento + Espécie** " devido à perca de performance.

Para não haver perca de performance e garantir que a numeração não se repita, é recomendado cadastrar **todas** as espécies como espécies de intercâmbio e utilizar "**3 - Numero Sequencial por Estabelecimento + Espécie** ".
A diferença de performance justifica-se pela indexação da tabela, onde o retorno utilizando a opção 3 é muito mais rápido do que a opção 1.
