# Cross Segmentos - Linha Datasul - FGL - Tipo de Taxação cadastro Conta Contábil

13 de outubro de 2021 às 09:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:00 min**
**
**Dúvida**
**Como associar a informação**Tipo Taxação** às Contas Contábeis no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A parametrização deve ocorrer conforme necessidade de cada empresa. Abaixo são destacadas as opções de parametrização vinculadas a alguns exemplos de parametrização:

**NÃO MONETÁRIA**
Fazem parte desse grupo de contas contábeis os itens não monetários, os quais são representados por bens, direitos e obrigações que são realizáveis em bens ou serviços, patrimônio líquido, despesas e as receitas.

São classificadas como não monetárias as contas de:
\- Estoque
\- Ativo Permanente
\- Receitas e Despesas
\- Despesas Antecipadas (Ativo Circulante)
\- Adiantamento de Clientes (Passivo Circulante)
\- Adiantamento a Fornecedores (Ativo Circulante)
\- Resultado de Exercícios Futuros

Todos os lançamentos são controlados pela taxa da data do movimento. As contas contábeis não monetárias recebem lançamentos tanto em moeda padrão, quanto em moeda forte, mas não sofrem variação. Como exemplo, um bem comprado para o Ativo Imobilizado lançado por US$ 1.000,00, ao final do mês, o saldo desta conta ainda será de US$ 1.000,00.

**MONETÁRIA**
Fazem parte desse grupo de contas contábeis os itens monetários que são expostos à inflação, por sofrerem variação em seu poder aquisitivo.

São classificadas como monetárias as contas de:
\- Disponibilidades (Ativo Circulante)
\- Adiantamentos e Empréstimos a empregados
\- Contas Correntes
\- Depósitos para incentivos fiscais (Realizável a Longo Prazo)
\- Empréstimos Compulsórios (Realizável a Longo Prazo)
\- Obrigações Trabalhistas
\- Obrigações Fiscais e Tributárias

As contas monetárias são traduzidas a taxa de final de mês. Os ganhos e perdas são calculados entre a diferença do valor da data do movimento e o saldo convertido pela cotação do último dia do mês. As contas monetárias recebem lançamentos tanto em moeda padrão quanto em moeda forte e sofrem variação cambial.

**MONETÁRIA PRÉ-FIXADA
** Fazem parte desse grupo as contas monetárias cuja expressão nominal não se alteram ao longo do tempo, isto é, cujo valor de resgate já inclui uma expectativa inflacionária.

São classificados como monetárias pré-fixada as contas de:
\- Clientes
\- Fornecedores

**TRADUÇÃO FASB
** Conta de tradução utilizada para armazenar os ganhos e perdas calculados.

**ACERTO CMCAC**
Conta de ajuste a valor presente para o cálculo CMCAC.
**
VARIAÇÃO CAMBIAL
** Conta para armazenar a receita ou despesa a partir do cálculo da variação cambial.

**OPERACIONAL
** Especificação das contas **não monetárias** para calcular uma variação econômica de acordo com critério distinto. Exemplo, contas de receita e despesa podem usar um critério de cálculo pela média, diferente do que se aplica para contas **monetárias**.

Os tipos de taxação **TRADUÇÃO FASB** , **ACERTO CMCAC** , **VARIAÇÃO CAMBIAL** indicam que as contas armazenam valores só em uma moeda, por exemplo, na conta contábil **TRADUÇÃO FASB** irá contabilizar somente valores em dólar. A conta de **VARIAÇÃO CAMBIAL,** para o Brasil, apresenta somente valores em reais.
