# Saúde - Planos Linha Datasul - Finanças HFP - Erro 2914 - Tabela Precos do Procedimento X Porte Anestesico nao Cadastrada

7 de abril de 2022 às 15:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:46 min**

**Dúvida
** Como solucionar o erro _2914 - Tabela Precos do Procedimento X Porte Anestesico nao Cadastrada_?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
O sistema realiza a seguinte validação:

Quando o o campo  _lg-anestesista_ estiver como SIM, o faturamento irá busca diretamente da tabela  _portproc_ (RC0110S), tendo como chave de busca a tabela de preço (de cobrança), o porte anestésico (_cd-porte-anestesico-cob_) e a data limite (campo  _dt-base-valor_).

Nestes casos o erro é apresentado porque para o movimento em questão não foi localizado registro no RC0110S.

É necessário verificar as devidas parametrizações nas telas acima mencionadas e realizar a geração novamente.
