# Framework - Linha Datasul - FRW - Sequencial do segmento incorreto em mapas customizados

9 de junho de 2023 às 11:42

**_![time.png](../imagens/b1fedb80225b7ad9.png)_ Tempo aproximado para leitura: 00:00:30 min

**Ocorrência**
**Ao gerar o arquivo de**remessa** utilizando um **mapa** customizado com mais de um **segmento Detalhe** , o sequencial do **segmento** não é gerado corretamente.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** A**fórmula Sequencial** segue o sequencial apenas em **mapas** que tem em sua estrutura o padrão **Header** \- **Detalhe** \- **Trailler**. Quando adicionado um novo **segmento Detalhe** , ele passa a não seguir o padrão, portanto, o sequencial não é efetuado corretamente.

**Solução**
**Para resolução, é necessário o uso de**programa fórmula** customizado, que será chamado no **elemento Sequencial**.
