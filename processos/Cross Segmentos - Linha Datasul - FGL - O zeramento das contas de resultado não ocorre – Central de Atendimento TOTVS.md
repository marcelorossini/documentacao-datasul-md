# Cross Segmentos - Linha Datasul - FGL - O zeramento das contas de resultado não ocorre

18 de setembro de 2023 às 10:57

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:50 min**
**
**Dúvida**
**O que fazer quando após execução da rotina de apuração o zeramento das contas não ocorre?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Precisa analisar se não houve indicação de erro no relatório gerado pelo programa**FGL715 - Apuração de Lucros e Perdas (prgfin/fgl/fgl715aa.r)**.

A parametrização de **Execução** sugerida é **Abortar Tudo** em caso de erro e para gerar o relatório definir **Impressão Lotes** = **Todos.** Quando a rotina não contabiliza o lote de apuração, procurar pela palavra **Erro** no relatório gerado, agiliza a análise e correção da condição de erro:

![fgl715-executa.jpg](./imagens/8233a72e87e5cc8c.jpg)

**Saiba mais**
Para entendimento do erro **19856 Interrupção da contabilização do lote & **seguir a orientação do artigo: [Cross Segmentos - Linha Datasul - FGL - Erro 22243: Não podem haver itens de lançamento com valor zero na Apuração de Resultados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046907954-Cross-Segmentos-Linha-Datasul-FGL-Erro-22243-N%C3%A3o-podem-haver-itens-de-lan%C3%A7amento-com-valor-zero-na-Apura%C3%A7%C3%A3o-de-Resultados?source=search>).
