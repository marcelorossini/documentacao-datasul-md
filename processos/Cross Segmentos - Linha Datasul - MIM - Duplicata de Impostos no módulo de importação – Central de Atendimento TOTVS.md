# Cross Segmentos - Linha Datasul - MIM - Duplicata de Impostos no módulo de importação

13 de outubro de 2022 às 10:59

**
**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:02:15 min
**
Dúvida**
**Como lançar duplicatas de impostos no**módulo de Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**Com base no princípio de que é condição para a liberação da mercadoria pela**Receita Federal** que os impostos já estejam pagos, o **módulo de Importação** considera que os pagamentos dos mesmos já se encontram registrados no sistema **EMS** , logo, no momento da **nacionalização** do **embarque** não são geradas **duplicatas** automaticamente para esses **impostos** para que não seja gerada duplicidade.

Mesmo assim, caso o usuário deseje possuir **duplicatas** para o **Imposto de Importação, IPI, ICMS, PIS e COFINS** , as mesmas devem ser informadas manualmente no **RE1001 - Manutenção de Documentos** no **módulo de Recebimento**. Para o caso do**Imposto de Importação** também é dada ao usuário a opção de geração automática de **duplicata** , através do parâmetro **"Incide Valor Duplicata"** do **CD2565 - Cadastro Despesa e Impostos** , porém sempre que houver alguma**duplicata** com o valor dos Manutenção de Documentos no momento da atualização do documento no recebimento será apresentada a mensagem **"Total das duplicatas não confere com o da nota."** e para que a mensagem não seja impeditiva para a efetivação do processo, o usuário do recebimento deverá estar parametrizado no **RE0101 - Manut.Parâmetros Usuário Recebimento** para atualizar notas fiscais com **erro de duplicatas.**

**Importante:**

A utilização deste parâmetro marcado deve ser bem avaliada, pois todas as notas atualizadas por esse usuário serão atualizadas mesmo que apresentem erro no valor das **duplicatas** , sendo que os erros podem ter uma origem diferente.
