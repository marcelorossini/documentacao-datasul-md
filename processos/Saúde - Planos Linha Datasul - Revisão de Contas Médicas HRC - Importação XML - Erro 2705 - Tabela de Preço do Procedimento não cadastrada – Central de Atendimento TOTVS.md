# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Importação XML - Erro 2705 - Tabela de Preço do Procedimento não cadastrada

13 de novembro de 2024 às 17:34

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:10 min
Dúvida**
**Durante a importação de XML ocorre o erro -_2705 - Tabela de Preco do Procedimento nao cadastrada_

**Ambiente**
**Datasul - Gestão de Planos - Todas as versões

**Solução**
**Verificar no relatório de erros da importação de XML qual é a tabela que está apresentando o problema:

![mceclip0.png](./imagens/cafc92cf1bc09756.png)

Após obter os dados da tabela, consultar no programa PR0210F - Manutenção Moedas e Carências Coberturas, se a tabela de preço existe e está parametrizada para os dados informados acima, lembrando que a data limite da tabela de preço deve ser superior à data limite indicada no relatório, uma vez que a data limite informada no relatório se trata da date de realização do movimento ou a data da alta para os casos de internação.

Caso necessário, atualize o cadastro da tabela ou realize a inclusão da mesma.
