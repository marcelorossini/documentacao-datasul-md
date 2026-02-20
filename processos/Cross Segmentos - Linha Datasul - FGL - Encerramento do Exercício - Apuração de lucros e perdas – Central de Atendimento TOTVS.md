# Cross Segmentos - Linha Datasul - FGL - Encerramento do Exercício - Apuração de lucros e perdas

10 de fevereiro de 2025 às 11:37

**![time.png](./imagens/1adefe2e889bea9a.png)** Tempo aproximado para leitura:**00:03:00 min**
**
**Dúvida**
**Como efetuar o fechamento do exercício contábil?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A única rotina que precisa ser executada para realizar o encerramento do exercício é a execução do programa **FGL715**. A apuração é efetuada para o **Cenário** e **Período** parametrizados. A periodicidade pode ser anual, mensal, semestral ou trimestral. Observar orientações do 5º artigo do tópico **Saiba mais**.

O programa **FGL715** não realiza apuração por data. Para apurar o resultado da empresa em determinada data, seguir orientação do 4º artigo destacado no tópico **Saiba mais**.

Os grupos de contas que sofrem a apuração de resultado, contas de **Receita** e **Despesa** , são parametrizadas por meio do programa **UTB012**. Detalhes de parametrização constam no 1º artigo indicado para leitura no tópico **Saiba mais**.

A **conta de contrapartida** para o zeramento das contas é informada no programa **UTB080**. Para verificar detalhes, acessar o 2º artigo indicado para leitura no tópico **Saiba mais**. Orienta-se que seja informada conta contábil do **Passivo - Patrimônio Líquido**.

**Contas transitórias** têm seu saldo zerado pela movimentação realizada, e não devem ter seu grupo determinado como grupo de conta que sofre apuração de resultados, e serem definidas como conta de contrapartida.

O período da apuração, deve estar **Habilitado** e os períodos anteriores podem constar como **Congelados**.

![fgl715.jpg](./imagens/6cd70188e36dfb24.jpg)

A parametrização de **Execução** sugerida é **Abortar Tudo** em caso de erro.
Para gerar o relatório, definir **Impressão Lotes** igual a **Todos**. Quando a rotina não contabilizar o lote de apuração, procurar no relatório gerada a palavra **Erro**. Isso agiliza a análise e correção da condição de erro.

![fgl715-executa.jpg](./imagens/aaa4cf3f2be2fa37.jpg)

Quando o lote não chega a ser criado, efetuar o ajuste dos erros reportados e voltar a executar o programa.

Ao executar o programa **FGL715** , é criado um **lote contábil** para a **Apuração de Lucros e Perdas**.

Para **desfazer a apuração** , basta cancelar a contabilização do lote gerado anteriormente no programa **FGL702** , botão **Cancelamento** :

![fgl702-canc.jpg](./imagens/f9f5a0244e3f8976.jpg)

Efetuar a**Apuração de Resultados** do exercício é procedimento obrigatório, inclusive para geração dos arquivos **ECD - Diário Geral** , e é muito importante avaliar através da emissão do relatório **FGL307** ,** se os saldos foram zerados corretamente e se o **saldo final** por grupo do **Ativo** é igual ao**Passivo**. Quando isto não ocorre, avaliar as orientações do 3º artigo indicado para leitura no tópico **Saiba mais**.

**Importante
** Para a contabilidade não existe uma ordem específica a ser seguida para integrar os módulos. Para efetuar a apuração de resultados toda a integração dos módulos devem ser realizados. Inclusive rotinas como rateios, rotinas de importação de lançamentos ou lançamentos padrões que fazem parte da rotina de fechamento.
Cada módulo tem uma sequencia de procedimentos a seguir para realizar o fechamento, estes procedimentos não interferem nos procedimentos de fechamento dos demais.

**Saiba mais**
Informações adicionais poderão ser obtidas consultando os artigos abaixo:

  1. [Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas.
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-DS-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>)
  2. [Cross Segmentos - Linha Datasul - FGL - Conta de contrapartida para realizar a apuração de resultados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004806952-DS-FGL-Conta-de-contrapartida-para-realizar-a-apura%C3%A7%C3%A3o-de-resultados>)[.
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-DS-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>)
  3. [Cross Segmentos - Linha Datasul - FGL - Diferença entre o total dos débitos e créditos do balancete](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025754111-DS-FGL-Diferen%C3%A7a-entre-o-total-dos-d%C3%A9bitos-e-cr%C3%A9ditos-do-balancete>).
  4. [Cross Segmentos - Linha Datasul - ECD - Apuração de Resultados por Data da Situação Especial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025209472-Cross-Segmentos-Linha-Datasul-ECD-Apura%C3%A7%C3%A3o-de-Resultados-por-Data-da-Situa%C3%A7%C3%A3o-Especial>)
  5. [Cross Segmentos - Linha Datasul - ECD - Empresa lucro real anual com balanço de suspensão mensal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028014051-Cross-Segmentos-Linha-Datasul-ECD-Empresa-lucro-real-anual-com-balan%C3%A7o-de-suspens%C3%A3o-mensal>) \- O conceito deste artigo se aplica também a Empresa de Lucro Presumido.
  6. [Cross Segmentos - Linha Datasul - FGL - Problema no saldo contábil da conta de apuração](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12657414289175-Cross-Segmentos-Linha-Datasul-FGL-Problema-no-saldo-cont%C3%A1bil-da-conta-de-apura%C3%A7%C3%A3o>)


Situações que impedem a contabilização do lote de apuração:

  * [Cross Segmentos - Linha Datasul - FGL - Erro 14268 na Apuração de Lucros e Perdas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7368722572055-Cross-Segmentos-Linha-Datasul-FGL-Erro-14268-na-Apura%C3%A7%C3%A3o-de-Lucros-e-Perdas>)
  * [Cross Segmentos - Linha Datasul - FGL - Erro 22243: Não podem haver itens de lançamento com valor zero na Apuração de Resultados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046907954-Cross-Segmentos-Linha-Datasul-FGL-Erro-22243-N%C3%A3o-podem-haver-itens-de-lan%C3%A7amento-com-valor-zero-na-Apura%C3%A7%C3%A3o-de-Resultados>)
  * [Cross Segmentos - Linha Datasul - FGL - O zeramento das contas de resultado não ocorre](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036423174-Cross-Segmentos-Linha-Datasul-FGL-O-zeramento-das-contas-de-resultado-n%C3%A3o-ocorre>)


**Glossário**
**ECD** \- Escrituração Contábil Digital
**FGL307** \- Balancete Contábil (prgfin/fgl/fgl307ab.r)
**FGL702** \- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)
**UTB080** \- Manutenção Plano de Contas (prgint/utb/utb080aa.r)
**UTB012** \- Tipo de Grupo Contas Contábeis (prgint/utb/utb012aa.r)
**FGL715** \- Apuração de Lucros e Perdas (prgfin/fgl/fgl715aa.r)
