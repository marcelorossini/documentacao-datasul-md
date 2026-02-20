# Saúde - Planos Linha Datasul - Finanças HFP - Nota Fiscal - Data do faturamento maior que data do proximo faturamento

15 de março de 2023 às 15:47

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:01:57 min**

**Dúvida
** Como solucionar o erro 5173 "_Data do faturamento maior que data do proximo faturamento_ " apresentado ao gerar o faturamento das notas fiscais?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Este erro ocorre quando a data informada no campo "Data de Emissão da nota" no hfp.generateinvoicenote for maior do que a parametrizada no FT0114 como data do próximo faturamento.

hfp.generateinvoicenote

![](./imagens/d6fb5a19f91d51e3.png)

FT0114

![](./imagens/4f0869cb882f74fb.png)

No FT0114 você poderá optar pelo parâmetro "controla próximo faturamento". Este parâmetro trabalha em conjunto com o campo "Nr de dias em aberto".

Abaixo informações do programa FT0114:

  * Controla Próximo Faturamento - Quando assinalado, indica que a data do próximo faturamento da série de nota fiscal será controlada.
  * Número Dias em Aberto - Inserir o número de dias em aberto considerado para o controle do próximo faturamento.
  * Dt Último Fat - Inserir a data do último faturamento. Esta data é atualizada automaticamente pelo sistema a cada nota fiscal emitida.
  * Dt Próximo Fat - Exibe a data do próximo faturamento da série da nota fiscal. Esta data é controlada pelo sistema caso optado pelo controle do próximo faturamento, e é definida a partir da data do último faturamento acrescida do número de dias em aberto. A mesma tem por objetivo limitar as datas disponíveis.

Exemplo
Data Último Faturamento = 20/05/2012
Nr. Dias em Aberto = 2
Data Próximo Faturamento = 22/05/2012


Sempre que o número de dias em aberto for superior a zero, ao ser informada uma nova data de faturamento no cálculo de notas fiscais, que não exceda a data do próximo faturamento, o sistema automaticamente gera essa data, evitando que, todos os dias, uma nova data tenha que ser disponibilizada por intermédio deste programa.
