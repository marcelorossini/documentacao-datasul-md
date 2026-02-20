# Cross Segmentos - Linha Datasul - MRE - Desabilitar o campo da Chave de Acesso no lançamento de uma nota de Entrada

30 de setembro de 2024 às 16:49

_![time.png](../imagens/f440de38b5057984.png)_ Tempo aproximado para leitura:**00:00:57 min**
**
**Dúvida**
**Há casos em que um mesmo fornecedor, por vezes emite nota fiscal com modelo eletrônico e outras vezes emite nota fiscal com modelo manual. Diante desta situação, como desabilitar o campo**Chave Acesso** no lançamento de uma nota de entrada de origem manual pelo programa **RE1001 - Manutenção de Documentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para atender esta necessidade, deve-se manter marcado o parâmetro**Fornecedor Emite Documento Eletrônico** , no programa **CD0401 - Manutenção de Fornecedores** e utilizar uma natureza de operação cujo conteúdo informado no campo **Modelo Eletrônico** do programa **CD0606 - Natureza Operação** , seja **01**.

**Saiba mais
** Para que o Sistema habilite este campo é necessário validar as parametrizações citada no _link:_ : [Cross Segmentos - Linha Datasul - MRE - Como habilitar o campo Chave de Acesso no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025195934>)
