# Cross Segmentos - Linha Datasul - FAS - Cálculo Correção Monetária

14 de janeiro de 2026 às 17:04

![time.png](./imagens/cdd4fc1c35b6096a.png) Tempo aproximado para leitura**: 00:03:00 min**

**Dúvida**
Porque a rotina passou a calcular correção monetária nos bens?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
O bem sofre cálculo de correção monetária ao estar vinculado a **Tipo de Cálculo** de correção monetária e ocorrer diferença da cotação de um mês para o outro.

Os procedimentos de verificação são:

1 - Avaliar se o bem tem ou não vinculo a cálculo de correção monetária:

Acessar o programa **FAS211 - Consulta de Bem (prgfin/fas/fas211aa.r)** , opção **Parâmetro** , posicionar em coluna **Tipo de Calc** com informação e dar duplo clique para detalhar as parametrizações de controle. Na tela exemplo, coluna **Tipo Calc** = **CM** , após duplo clique, disponibiliza a tela **Detalhe Parâmetro Cálculo Bem** , através da opção **Detalhe** do campo **Tipo Cálculo** confirma-se na tela apresentada, o **Tipo** do cálculo **Correção Monetária** e a **Finalid Econ Base** que determina a **Moeda Índice** do controle da cotação:

![fas211-correcao1.jpg](./imagens/459ade1e6b8ba61a.jpg)

2 - Avaliar cotação:

Para avaliar a cotação informada, a **Moeda Base** para o busca da cotação será a vinculada a **Finalidade** associada ao **Tipo Calc**. Na tela exemplo acima, em destaque aparece a coluna **Finalidade** =**Corrente.** Para confirmar a**Moeda** vinculada a**Finalidade** parametrizada**,** acessar o programa**UTB078 - Histórico de Finalidade Econômica (prgint/utb/utb078aa.r)** , exemplo:

![utb078-correcao2-base.jpg](./imagens/71769d0f0f1c3de3.jpg)

Da mesma forma, identificar qual a moeda está vinculada a **Finalid Econ Base** da tela **Detalhe Tipo Cálculo**. Determina a parametrização da **Moeda índice**. Acessar o programa **UTB078 - Histórico de Finalidade Econômica (prgint/utb/utb078aa.r)** , posicionar na **Finalidade** e avaliar a informação**Moeda** , exemplo:

![utb078-correcao1.jpg](./imagens/89f0b5331e3a86d0.jpg)

Após encontrar as duas moedas, consultar a cotação no programa **UTB061 - Manutenção Cotações (prgint/utb/utb061aa.r)** , verificar se existe diferença na cotação no mês em que houve a geração de valor de correção monetária em relação a cotação do próximo período, conforme exemplificado, diferença da cotação do dia 31/ago/2020 em relação a cotação do dia 01/set/2020:

![utb061-correcao.jpg](./imagens/6efa7edbfcaa3279.jpg)

Depois do acerto das cotações, excluir os cálculos**FAS708 - Exclusão Cálculo Bem - prgfin/fas/fas708aa.r** e recalcular.

**Saiba mais**
Memória de cálculo da Correção Monetária [Cross Segmentos - Linha Datasul - FAS - Detalhes de cálculo Correção Monetária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12499932380567-Cross-Segmentos-Linha-Datasul-FAS-Detalhes-de-c%C3%A1lculo-Corre%C3%A7%C3%A3o-Monet%C3%A1ria->)

Para que não seja gerada correção monetária, mesmo que exista a parametrização do **Tipo de Cálculo** para correção monetária nos bens e diferença nos valores das cotações, avaliar parametrização detalhada no artigo [Cross Segmentos - Linha Datasul - FAS - Performance na rotina de Cálculo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012305011-DS-FAS-Performance-na-rotina-de-C%C3%A1lculo?source=search>) O artigo orienta como desabilitar no Sistema o processo de cálculo da correção monetária.

Como avaliar se a correção monetária foi gerada pela rotina de cálculo mensal ou em processos de implantação dos bens, seguir orientações do artigo [Cross Segmentos - Linha Datasul - FAS - Origem Correção Monetária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053336694-DS-FAS-Origem-Corre%C3%A7%C3%A3o-Monet%C3%A1ria>)

Documentação que detalha quais são os programas de cálculo mensal: [Cross Segmentos - Linha Datasul - FAS - Fechamento - Cálculo e Contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012083812-DS-FAS-Fechamento-C%C3%A1lculo-e-Contabiliza%C3%A7%C3%A3o>)
