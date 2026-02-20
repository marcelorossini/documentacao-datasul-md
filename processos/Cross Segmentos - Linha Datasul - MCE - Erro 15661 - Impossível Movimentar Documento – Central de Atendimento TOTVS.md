# Cross Segmentos - Linha Datasul - MCE - Erro 15661 - Impossível Movimentar Documento

5 de abril de 2022 às 09:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:35 min** _
_**
**Ocorrência**
Erro **15.661 - Impossível movimentar documento** quando esta sendo feita a requisição de estoque no programa **CD1406 - Requisição/Solicitação de Compras.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
A mensagem **15.661 - Impossível Movimentar Documento** indica que o Sistema não conseguiu gerar pendência de aprovação para o documento devido à falta de algum parâmetro essencial para sua geração.

**Solução**
**A aprovação eletrônica segue as configurações definidas dentro do**Módulo de Compras** , apesar do **CD1406** também ser atendida pelo **Módulo de Estoque** no caso de uma requisição de estoque**.

** Para solucionar a situação, é necessário seguir a orientação descrita no artigo [Cross Segmentos - Linha Datasul - MCC - Mensagem de erro 15661 - Impossível Movimentar Documento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000471847-Cross-Segmentos-Linha-Datasul-MCC-Mensagem-de-erro-15661-Imposs%C3%ADvel-Movimentar-Documento?source=search>)
