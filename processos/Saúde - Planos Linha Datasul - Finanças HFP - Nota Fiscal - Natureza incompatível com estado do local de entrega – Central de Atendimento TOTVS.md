# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Natureza incompatível com estado do local de entrega

7 de abril de 2022 às 16:36

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:35 min**

**Dúvida
** Como solucionar o erro "**5213 - Natureza incompatível com estado do local de entrega** ", apresentado no momento da geração da Nota Fiscal Eletrônica?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Esse erro ocorre porque está sendo utilizado uma natureza de operação iniciada com "5" e o cliente está situado em um estado diferente do estado emissor desta nota fiscal.

É necessário que avaliem qual é a unidade de federação (estado) do estabelecimento emissor da nota fiscal e a unidade de federação do seu cliente, se forem diferentes deve usar uma natureza de operação que inicie com '6 - operação interestadual'.

A natureza de operação é oriunda do cadastro do FP0310L.
O cadastro de naturezas de operação está no programa CD0606 e o vínculo da natureza com o cliente está no programa CD1510.
Já o local de entrega do cliente está no programa CD0705.
