# Cross Segmentos - Linha Datasul - FGL - Lançamentos Partida Dobrada na importação

3 de janeiro de 2024 às 14:13

![time.png](./imagens/a88ca61e943069df.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como realizar lançamentos com contrapartida na importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O programa de importação**DCF716 - Importação Lançamentos Contábeis (prgint/dcf/dcf716aa.r)** , condicionado a definição prévia do _layout_ pelo programa **DCF001 - Manutenção Layout Integração Contábil Externa (prgint/dcf/dcf001aa.r)** apresenta a opção de definir itens de lançamento com partida dobrada.

Na definição do _layout_ , programa **DCF001,** opção **Item** apresenta vários campos de contrapartida que terão que ser definidos.

![dcf001-op__es.jpg](./imagens/75d50f42ea24466c.jpg)

No _layout_ não existe natureza de contrapartida, o sistema define para o lançamento o inverso no campo **Natureza**.
Ao gerar o relatório do _layout_ , alguns campos são destacados como obrigatórios:

![dcf001-campositem.jpg](./imagens/8db69bcad2c5c266.jpg)

Ao não selecionar a opção **Geração Automática,** a **Sequência de ContraPart** deve ser definida no _layout_ e no arquivo de importação. Exemplo, item de lançamento na primeira linha do arquivo a ser importado, atribuir aos campos **Sequência** = 001 e **Sequência Contrapart** = 002.

Se a **Conta Contábil** movimenta por centro de custo, então informar o código no campo **Centro de Custo.

** Se a **Cta ctbl Contra-Part** movimenta por centro de custo, então informar o campo **Ccusto Contra-Part**.


A **Unidade de Negócio** quando a empresas utiliza somente um código padrão em todos os lançamentos, ao não informar no _layout,_ a informação é solicitada em tela. Se a empresa utiliza vários códigos, então deverá informar nos campos previstos. A mesma orientação se aplica para**Estabelecimento**.

**Conta contábil de contrapartida** consta como não obrigatório, porém se deseja estabelecer a relação, o código deve ser informado.

**Participante** é opcional.

**Saiba mais
** Para mais informações acesse:[ Cross Segmentos - Linha Datasul - FGL - Definição Layout Importação Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9092762386327-Cross-Segmentos-Linha-Datasul-FGL-Defini%C3%A7%C3%A3o-Layout-Importa%C3%A7%C3%A3o-Lan%C3%A7amentos-Externos>)
