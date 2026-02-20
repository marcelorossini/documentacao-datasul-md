# Cross Segmentos - Linha Datasul - MRE - Integração com Obrigações Fiscais utilizando a funcionalidade de Múltiplas Naturezas

13 de junho de 2022 às 16:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:49 min

**Dúvida
** Como ocorre a integração entre **Recebimento** e **Obrigações Fiscais** utilizando **Múltiplas Naturezas**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Foi alterada a rotina de integração com**Obrigações Fiscais** para prever a existência de itens com diferentes **Naturezas de Operações** em um mesmo documento, possibilitando a correta geração dos livros fiscais e arquivos magnéticos.

Na atualização do **Obrigações Fiscais** será feita a quebra dos documentos por **Natureza Fiscal** do item do **Recebimento** , na hora de criar o documento fiscal.
Nos programas que fazem consultas, **Obrigações fiscais X Recebimento** , também foi feita alteração para fazer a pesquisa baseando-se no campo da **Natureza Fiscal** do item do recebimento.

Abaixo, segue um exemplo de geração de documento em **OF - Obrigações Fiscais** , com mais de uma **Natureza de Operação** no **Recebimento** :

Nota fiscal no programa **RE1001 - Manutenção de Documentos** :

![re1001-1.jpg](./imagens/0a16a0162ad804fc.jpg)

Após a atualização da nota fiscal ao tentar consultar o mesmo no programa **OF0311 - Consulta Documentos Fiscais** , já aparece as notas quebradas por **Natureza de Operação:**

**![re1001-2.jpg](./imagens/f2901e6d2e3d46b7.jpg)**

Ao verificar a primeira nota fiscal é possível visualizar todos os detalhes do primeiro **Item** do documento.

![re1001-3.jpg](./imagens/fd5270ebaf35fffa.jpg)

![re1001-4.jpg](./imagens/f50b56087ab7ab69.jpg)

![re1001-5.jpg](./imagens/16009ee5c438d984.jpg)

Após a consulta da primeira nota, também é possível consultar as informações do documento com a outra **Natureza de Operação** , ou seja, o documento fiscal com o segundo **Item:**

**![re1001-6.jpg](./imagens/c23533779d280f39.jpg)**

**![re1001-7.jpg](./imagens/fb398a34a8549fe0.jpg)**

**![re1001-8.jpg](./imagens/9fdca368bfa440f7.jpg)**

**Saiba mais
** Sobre o tratamento de **Múltiplas Naturezas** no **Recebimento** , gentileza consultar os artigos:
[Cross Segmentos - Linha Datasul - MRE - Como o recebimento trata Múltiplas Naturezas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036441153>)
[Cross Segmentos - Linha Datasul - MRE - Relatórios que possuem alteração em relação a Múltiplas Naturezas para o Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036919653>)
