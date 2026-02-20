# Cross Segmentos - Linha Datasul - MFT - Mensagem 5713 - A data de emissão da nota fiscal informada é maior que a data do próximo faturamento da série x estabelecimento

2 de janeiro de 2023 às 16:51

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:**00:01:30 min

**Ocorrência**
**Na digitação da nota fiscal ocorre a mensagem de erro**5713 - A data de emissão da nota fiscal informada é maior que a data do próximo faturamento da série x estabelecimento.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** Esse incidente ocorre quando na digitação da nota fiscal foi informada uma data superior ao que esta informado no cadastro de Estabelecimento x Série.
**
Solução
** Para solucionar essa ocorrência realize os seguintes passos:

1\. Acesse o programa **FT0114** \- **Consulta Série x Estabelecimento** ;
2\. Selecione a série e estabelecimento que esta sendo informado na digitação da nota;
3\. Corrija a informação da data no campo **Dt Próximo Fat**.

No programa **FT0114** , pode ainda ser optado por marcar o parâmetro **controla próximo faturamento**. Este parâmetro trabalha em conjunto com o campo **Nr de dias em aberto**. Para isso, avalie as seguintes informações desta tela:

**Controla Próximo Faturamento** \- Quando assinalado indica que a data do próximo faturamento da série de nota fiscal será controlada.
**Número de Dias em Aberto** \- Número de dias em aberto considerado para o controle do próximo faturamento.
**Dt Último Fat** \- Data do último faturamento. Esta data é atualizada automaticamente pelo Sistema a cada nota fiscal emitida.
**Dt Próximo Fat** \- Data do próximo faturamento da série da nota fiscal. Esta data é controlada pelo Sistema, caso optado pelo controle do próximo faturamento, e é definida a partir da data do último faturamento acrescida do número de dias em aberto. A mesma tem por objetivo limitar as datas disponíveis.

Exemplo:
Data Último Faturamento = 10/09/2015
Nr. Dias em Aberto = 2
Data Próximo Faturamento = 12/09/2015

Sempre que o número de dias em aberto for superior a zero, ao informar uma nova data de faturamento na digitação do cálculo de notas fiscais, que não exceda a data do próximo faturamento, o Sistema automaticamente gera essa data, evitando que todos os dias, uma nova data tenha que ser disponibilizada por intermédio deste programa.
