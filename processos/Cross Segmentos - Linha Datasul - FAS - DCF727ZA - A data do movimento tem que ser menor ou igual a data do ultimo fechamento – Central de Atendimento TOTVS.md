# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - A data do movimento tem que ser menor ou igual a data do ultimo fechamento

21 de março de 2022 às 08:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**Ao realizar a importação de bens ocorre a mensagem**A data do movimento tem que ser menor ou igual a data do ultimo fechamento**. **
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O Sistema valida a informação dos arquivos de importação com as parametrizações efetuadas no programa **DCF727ZA - Executa Importação de Bens Patrimoniais (prgint/dcf/dcf727za.r)**.

**Solução**
**As datas do arquivo precisam ter relação lógica com a data de último fechamento informada ao realizar a importação. Espera-se por exemplo, que a data de aquisição seja anterior à data do campo **Dt Últ Fechamento**. Nos arquivos de **Alocação** e **Valores** não há informação de data, portanto, avaliar todas as datas informadas no arquivo de **Bens**.
Observar se está correta a parametrização da informação **Dt Últ Fechamento**. Há duas formas de imobilizar o bem. Como aquisição normal, não deve parametrizar a opção **Valores Data Fechamento**.
Quando determina que a informação de data não necessita ser controlada, manter como ? no arquivo de importação.

**Importante**
Além de entender as opções de parametrização do programa **DCF727ZA** , é importante avaliar as orientações para cada informação de cada arquivo de importação. Consta detalhado no relatório de leiaute.

**Saiba mais**
A variação de parametrização do programa **DCF727ZA** é detalhada no artigo [Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Importação Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012177752-Cross-Segmentos-Linha-Datasul-FAS-DCF727ZA-Importa%C3%A7%C3%A3o-Bem-Patrimonial?source=search>).
Detalhes do leiaute: [Cross Segmentos - Linha Datasul - FAS - DCF727ZB - Relatório Leiaute de Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405785953687-Cross-Segmentos-Linha-Datasul-FAS-DCF727ZB-Relat%C3%B3rio-Leiaute-de-Importa%C3%A7%C3%A3o?source=search>).
Ocorrência relacionada a informação de baixa no arquivo de bens: [Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Data de movimento inválida no arquivo ASCII](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360061191954-Cross-Segmentos-Linha-Datasul-FAS-DCF727ZA-Data-de-movimento-inv%C3%A1lida-no-arquivo-ASCII?source=search>).
