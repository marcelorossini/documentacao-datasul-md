# Cross Segmentos - Linha Datasul - FGL - Erro 14268: Apuração de Lucros e Perdas não será efetuada

7 de agosto de 2023 às 11:48

![time.png](../imagens/bacd0c261540c643.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**Ao executar a apuração é apresentado o erro**14268 - Apuração de Lucros e Perdas não será efetuada!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esse incidente ocorre, pois existem lotes de apuração pendentes de contabilização.

**Solução**
**Para prosseguir com nova execução da rotina de apuração de resultados, é necessário acessar o programa**FGL702 - Lançamento Contábil (prgfin/fgl/fgl702aa.r)** , e avaliar se os lotes apresentados na mensagem de erro serão contabilizados ou eliminados.

![image.png](../imagens/ac385f45745c5465.png)

**Saiba mais**
Na contabilização do lote, ao ser apresentado o erro**22243** , seguir as orientações do artigo: [Cross Segmentos - Linha Datasul - FGL - Erro 22243: Não podem haver itens de lançamento com valor zero na Apuração de Resultados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046907954-Cross-Segmentos-Linha-Datasul-FGL-Erro-22243-N%C3%A3o-podem-haver-itens-de-lan%C3%A7amento-com-valor-zero-na-Apura%C3%A7%C3%A3o-de-Resultados>).
