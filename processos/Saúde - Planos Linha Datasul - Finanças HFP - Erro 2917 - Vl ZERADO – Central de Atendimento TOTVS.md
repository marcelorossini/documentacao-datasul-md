# Saúde - Planos Linha Datasul - Finanças HFP - Erro 2917 - Vl ZERADO

21 de dezembro de 2021 às 12:12

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:36 min**

**Dúvida
** Como solucionar o erro _2917 - Vl ZERADO_?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Quando o campo  _moviproc.lg-anestesista_ estiver como SIM, o faturamento irá buscar diretamente da tabela  _portproc_(rc0110s), tendo como chave de busca a tabela de preço, o porte anestésico (_moviproc.cd-porte-anestesico-cob_) e a data limite.**​**

Neste caso, deverá verificar qual o porte anestésico cadastrado na  _moviproc_ , e buscar o registro da tabela  _portproc _correspondente, onde a quantidade de honorários médicos cadastrada deverá ser diferente de zero.
