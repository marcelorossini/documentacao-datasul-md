# Manufatura - Linha Datasul - MCS - Diferenças entre o CS0501 e a tela html.mcs.comparativeRealStandard

7 de outubro de 2025 às 08:24

![time.png](./imagens/e4b4dca5a3ba5661.png) Tempo aproximado para leitura: **00:45:00 min**

**Dúvida**
Quais diferenças existem entre o relatório **CS0501 - Comparativo Real/Padrão** e a tela **html.mcs.comparativeRealStandard - Comparativo Real/Padrão (HTML)**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
O programa **CS0501** é um relatório de custos gerenciais, onde o cálculo é feito multiplicando a quantidade real ou padrão pelo tipo de preço selecionado nos parâmetros, sem consultar os valores reais das movimentações de estoque, nem soma o valor das **REQ - Requisições** das ordens no período.

Já na tela **html.mcs.comparativeRealStandard** , o cálculo do valor real e padrão é mais detalhado.

Para o cálculo do valor real, o programa consulta os valores contábeis das movimentações de estoque, conforme pode ser conferido no programa **CS0503 - Resumo Ordens Serviço** , e soma o valor das **REQ** no período, o que reflete a valorização real do estoque.

Para o cálculo do valor padrão, o processo é parecido com o do **CS0501** , utilizando a quantidade padrão multiplicada pelo tipo de preço selecionado.

**Saiba mais**
Mais informações sobre o relatório **CS0501** nos seguintes artigos:
[Manufatura - Linha Datasul - MCS - Valor real do CS0501 está diferente do valor movimentado na ordem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034431993>)
[Manufatura - Linha Datasul - MCS - Como é calculado o tempo real e padrão do relatório CS0501](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033926614-Manufatura-Linha-Datasul-MCS-Como-%C3%A9-calculado-o-tempo-real-e-padr%C3%A3o-do-relat%C3%B3rio-CS0501>)
[Manufatura - Linha Datasul - MCS - Como é calculada a quantidade real e padrão do relatório CS0501](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040481434>)
Informações sobre a tela **HTML** real x padrão:
<https://tdn.totvs.com/pages/viewpage.action?pageId=872680277>
