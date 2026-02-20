# Manufatura - Linha Datasul - Bloco K - Itens Configurados no Bloco K

19 de janeiro de 2024 às 15:42

![time.png](../imagens/a4b155e861e261e1.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Como são tratados os itens de política Configurado no**Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução**
**Os itens provenientes do módulo de**Configurador de Produto** podem possuir estruturas variadas em um código único e para cada variação de estrutura é criada uma referência.

Com a descontinuação do registro **0210** , não há mais a necessidade de controlar a variação de estrutura para um único item. Sendo assim, a estrutura será sempre gerada **Pela Movimentação da Ordem** , parâmetro definido no programa **OF0301 – Manutenção Parâmetros Obrigações Fiscais** na aba **Página 4**.

As ordens provenientes do módulo de **Configurador de Produto** geram os registros conforme o tipo de ordem criada.

**Saiba mais**
Na documentação a seguir é possível identificar qual registro será gerado a partir do tipo de ordem e movimentação realizada. [Manufatura - Linha Datasul - Bloco K - Origem dos registros para a geração do bloco K](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000204387-Manufatura-Linha-Datasul-Bloco-K-Origem-dos-registros-para-a-gera%C3%A7%C3%A3o-do-bloco-K>)
