# Saúde - Planos Linha Datasul - Finanças HFP - Pré-Pagamento - Tabela de preço não copiada na transferência

3 de novembro de 2021 às 14:16

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:20 min**

**Dúvida**
**Porque alguns históricos da tabela de preço da proposta não foram copiados na transferência de beneficiários?

**Ambiente**
**Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
**O histórico da tabela de preço da proposta será copiado durante o processo de transferência se o parâmetro "Copiar parametrizações da proposta origem" estiver marcado, ou for uma transferência de DEMAP. O histórico somente será copiado se é utilizado para reajustar a mensalidade (histabpreco.log-1 = yes), caso seja apenas informativo (histabpreco.log-1 = no) não será copiado.

Parâmetro da transferência de beneficiários:

![mceclip0.png](./imagens/1fbfbf62e90afd62.png)

O campo histabpreco.log-1 do histórico da tabela de preço da proposta não está visível em nenhuma tela, por isso para ser consultado, deverá ser pesquisado diretamente no banco de dados.

Este campo, histabpreco.log-1, é alimentado pelo parâmetro do faturamento "Utilizar Historico da Tab. Preço para reajustar a mensalidade". Assim, se este parâmetro do faturamento estiver igual a "Sim" o campo histabpreco.log-1 também será parametrizado como "Sim", se o parâmetro do faturamento estiver igual a "Nao" o campo histabpreco.log-1 também será parametrizado como "Nao".

![mceclip0.png](./imagens/9a75b733c293c74d.png)
