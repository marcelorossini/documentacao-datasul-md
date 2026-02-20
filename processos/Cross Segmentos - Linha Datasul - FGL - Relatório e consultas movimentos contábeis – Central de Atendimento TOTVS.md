# Cross Segmentos - Linha Datasul - FGL - Relatório e consultas movimentos contábeis

7 de novembro de 2025 às 15:10

![time.png](./imagens/941e1077663d65b5.png) Tempo aproximado para leitura: **00:01:10min
**
Dúvida**
**Como avaliar os movimentos contabilizados com ou sem informações do módulos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12


**Solução**
**Os programas que listam movimentos contabilizados, sem informações do módulo são:

  * **FGL304AD - Razão (prgfin/fgl/fgl304ad.r)** , relatório por conta contábil. Para apresentar saldos iniciais, anteriores a data de emissão, parametrizar **Imprime Saldo Acumulado**. Em paralelo a emissão do relatório é possível parametrizar a saída dos movimentos em planilha. No formato planilha, os saldos acumulados não são considerados.


![fgl304ad.jpg](./imagens/8f1e3aeac559b619.jpg)

  * **FGL302AC - Razão Centro de Custo (prgfin/fgl/fgl302ac.r)** relatório por conta contábil, que lista a movimentação que ocorreu por centro de custo. O programa tem a opção de geração da saída no formato planilha, através da opção **Mais** na tela inicial do programa:


![fgl302-mais-planilha.jpg](./imagens/ff73413aedd9b26b.jpg)

  * **FGL305AB - Diário Contábil (prgfin/fgl/fgl305ab.r)** relatório por data.
  * **FGL208 - Razão Conta Contábil (prgfin/fgl/fgl208aa.r)** opção de consulta por **conta contábil** , o programa disponibiliza opções de **Filtro** e **Faixa**.
  * **FGL209 - Razão Centro de Custo (prgfin/fgl/fgl209aa.r)** opção de consulta por **conta contábil** , o programa disponibiliza opções de **Filtro** e **Faixa**.


Os programas que listam movimentos contabilizados e com opção de visualização da informação do módulo:

  * **FGL312 - Razão Contábil Gerencial(prgfin/fgl/fgl312aa.r)** opção de apresentação **Analítica** lista dados do módulo. Mais detalhes acessar primeiro artigo indicado no tópico Saiba mais.
  * **FGL205 - Consulta Lançamento Contábil (prgfin/fgl/fgl205aa.r)** , através de duplo clique no lançamento é possível acessar a tela**Detalhe do lançamento** com as opções **Relações** ou **Documento**.
**Relações** , acessa tela de**Item lançamento contábil** e através de duplo clique, acessa a tela **Detalhe Apropriação do item** com a opção **Relações** , quando habilitado detalha a transação. **Documento** , detalha origem do documento, espécie ou documento e data do lançamento.

  * **FGL207 - Consulta Apropriação Contábil (prgfin/fgl/fgl207aa.r),** com duplo clique é apresentado tela**Detalhe da apropriação,** com o botão**Relações** são apresentados detalhes das apropriações dos movimentos..


**Importante
** As tabelas que estruturam no Sistema as informações dos lançamentos contábeis são:**lote_ctbl, lancto_ctbl, item_lancto_ctbl, aprop_lancto_ctbl, tot_lancto_ctbl.
**
Ao parametrizar a opção **Imprime Saldo Acumulado** o Sistema faz a busca dos valores dos saldos à partir da tabela**sdo_ctbl**. Os mesmos saldos lisados pelos relatórios **Balancete** e **Demonstrativo Contábil.**
Dicionário de dados: **MOVFIN.**

**Em caso de deslocamentos no arquivo formato planilha, avaliar existência de caracteres especiais no campo**histórico**. **

Saiba mais
**[Cross Segmentos - Linha Datasul - FGL - Rastreabilidade Lançamento Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035396913-Cross-Segmentos-Linha-Datasul-FGL-Rastreabilidade-Lan%C3%A7amento-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - FGL - Contrapartida dos lançamentos contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11940431694743-Cross-Segmentos-Linha-Datasul-FGL-Contrapartida-dos-lan%C3%A7amentos-cont%C3%A1beis>)
[Cross Segmentos - Linha Datasul - FGL - Exportação de Dados para o Excel - Movimentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360030480954-Cross-Segmentos-Linha-Datasul-FGL-Exporta%C3%A7%C3%A3o-de-Dados-para-o-Excel-Movimentos-Cont%C3%A1beis>)
[Cross Segmentos - Linha Datasul - APB - Contabilização - Dicas para fechamento Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10808350410007-Cross-Segmentos-Linha-Datasul-APB-Contabiliza%C3%A7%C3%A3o-Dicas-para-fechamento-Cont%C3%A1bil?source=search>)
[Cross Segmentos - Linha Datasul - ACR - Contabilização - Dicas para realizar Fechamento Contábil no Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500010073942-Cross-Segmentos-Linha-Datasul-ACR-Contabiliza%C3%A7%C3%A3o-Dicas-para-realizar-Fechamento-Cont%C3%A1bil-no-Contas-a-Receber?source=search>)
