# Cross Segmentos - Linha Datasul - FGL - Erro 7230: Seq. do Plano de Contas deve ser menor que seq. da conta

16 de fevereiro de 2026 às 11:46

**![time.png](./imagens/6acb0cb9f110a616.png)** Tempo aproximado para leitura:**00:01:50 min**

**Ocorrência**
Ao executar a importação ocorre o erro **7230 - Seq. do plano de contas deve ser menor que seq. da conta.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
Quando o processo de importação não utilizar matriz de tradução externa para conta contábil o layout utilizado deve ter o plano de contas informado, e este deve ter o número de seqência inferior ao da conta contábil.Isto é necessário porque a consistência das contas será feita diretamente contra o plano de contas.

**Solução**
Ajustar o**layout** informado para realizar a importação no programa **DCF001 Layout Integração Contábil Externa (prgint/dcf/dcf/001aa.p).** A informação **Plano de Contas** deve estar em sequência anterior a informação da **Conta Contábil.**

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Regras para a Importação de Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8215273773847-Cross-Segmentos-Linha-Datasul-FGL-Regras-para-a-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Externos?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Lançamentos Partida Dobrada na importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11130431153943-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Partida-Dobrada->)
[Cross Segmentos - Linha Datasul - FGL - Definição Layout Lançamentos Externos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9092762386327-Cross-Segmentos-Linha-Datasul-FGL-Defini%C3%A7%C3%A3o-Layout-Importa%C3%A7%C3%A3o-Lan%C3%A7amentos-Externos>)
