# Cross Segmentos - Linha Datasul - MCQ - 3.302 - Tabela de Amostra inexistente para Plano

19 de fevereiro de 2024 às 14:16

![time.png](./imagens/cb49b801d0a2b585.png) Tempo aproximado para leitura:** 00:01:07 min

**Ocorrência
** Mensagem **3.302 - Tabela de Amostra inexistente para Plano**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** A mensagem **3.302 - Tabela de Amostra inexistente para Plano** , acontece quando não há código de amostra no programa **CQ0112 - manutenção de NQA** , para o exame do item ou também se houver um valor **NQA - Nível de Qualidade Aceitável** zerado para o item em questão no programa **CQ0103 - Manutenção Exames Item**.

**Solução
** Acessar o programa **CQ0112 - manutenção de NQA** e verificar se há código de amostra cadastrado. Da mesma forma, verificar se há valor **NQA** informado para o item em questão no programa **CQ0103 - Manutenção Exames Item.** Lembrando que precisa ser diferente de zero, essa é a causa mais provável do erro.

**Saiba mais**
Para mais informações sobre o conteúdo relacionado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MCQ - Como identificar o tamanho da amostra e o número de aceitos e rejeitos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041566133-Cross-Segmentos-Linha-Datasul-MCQ-Como-identificar-o-tamanho-da-amostra-e-o-n%C3%BAmero-de-aceitos-e-rejeitos>)
