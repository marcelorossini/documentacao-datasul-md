# Cross Segmentos - Linha Datasul - MCE - Programa CE0220A não conclui a importação

19 de janeiro de 2026 às 09:56

**![time.png](./imagens/da121b8bbc5d18f0.png)** Tempo aproximado para leitura**: 00:00:50 min**

**Ocorrência**
Por que o programa **CE0220A - Importação Transações Diversas** não conclui a importação?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
Na pasta **Log** , é possível configurar o _log_ que apresentará ao final da execução para conferir se ocorreu a importação com sucesso ou não.

![](./imagens/529dc4a07053bc56.png)


Quando a importação de**DIV - Transação Diversa** não é concluída pelo programa **CE0220A** , recomendamos que seja reavaliado o _layout_ de importação disponível no próprio programa, pois normalmente existe erro em algum campo ou até mesmo alguma validação de negócio.

Como o programa permite gerar um arquivo de inconsistência, sugerimos avaliá-lo. Se ainda assim não encontrar o problema, pode ser isolada apenas uma linha de apenas um movimento no arquivo para validar se existe erro no formato do arquivo de importação.

A importação somente irá ocorrer se todos os movimentos do arquivo estiverem consistentes. Caso ocorra erro em um dos movimentos, o arquivo não será importado e deve ser avaliado o _log_ gerado.
