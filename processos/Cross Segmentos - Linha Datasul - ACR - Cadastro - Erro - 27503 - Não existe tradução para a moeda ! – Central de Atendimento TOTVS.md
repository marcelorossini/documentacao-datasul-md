# Cross Segmentos - Linha Datasul - ACR - Cadastro - Erro - 27503 - Não existe tradução para a moeda !

18 de julho de 2025 às 12:52

![time.png](./imagens/de702ed244a36aff.png) Tempo aproximado para leitura: **00:00:45 min**

**Dúvida**
Como resolver o erro 27503 - "**Não existe tradução para a moeda !** "?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Este erro ocorre, pois há alguma inconsistência nos cadastros realizados que fazem a tradução da moeda para análise de crédito. Para avaliar a inconsitência dos cadastros, deve abrir o programa **Manutenção Matrizes Tradução Finalidades - prgint/dcu/dcu021aa.r** e avaliar se a moeda que informa na mensagem não existe na matriz informada.

![107.png](./imagens/b3045e411070db3a.png)

Segundo passo, é avaliar no programa **Manutenção Matrizes Tradução Organização Externa - prgint/utb/utb118aa.r** se está informado o código **Matriz Trad Finalid** em todos os tipos de **Unidade Organizacional 998,** que estabelece a relação dos códigos de empresa utilizado pelos programas do diretório **EMS2** com a unidade organizacional utilizada pelos programas do **EMS5.**

![](./imagens/c9043b4d4a5577f9.png)

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Integração Cotação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002481182-Cross-Segmentos-Linha-Datasul-FGL-Integra%C3%A7%C3%A3o-Cota%C3%A7%C3%A3o?source=search>)
