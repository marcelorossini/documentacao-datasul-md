# Cross Segmentos - Linha Datasul - FCI - Qual Layout adotar na planilha do programa FT0521

22 de março de 2022 às 15:06

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:01:20 min**

**Dúvida
** Qual _layout_ adotar na planilha do programa **FT0521?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ficha de Conteúdo de Importação (FCI)  \- Todas as versões

**Solução
** O programa **FT0521** \- **Exportação/Importação da FCI** foi criado para realizar o processo de **Exportação** e Importação dos registros armazenados no programa **FT0918 - Ficha Conteúdo** **Importação** no formato **CSV** , dessa forma não é aconselhado a criação de uma planilha em branco, sendo que deverá ser seguido um _layout_ pré-definido justamente para evitar inconsistências das informações e incompatibilidades no momento da importação dos registros.

![tela_ft0521b.png](./imagens/64d43d6efefbb1e2.png)

Caso exista a necessidade na geração de novas **Fichas** para itens novos por exemplo, o ideal é primeiro realizar a exportação apenas desses registros, onde o programa **FT0521** já irá criar o arquivo no _layout_ correto.

Com o arquivo criado, basta abri-lo no editor, ajustar os campos que estejam inconsistentes, salvar e realizar a importação novamente. Além de agilizar esse processo, garante que os dados estejam coerentes com a base, evitando por exemplo digitar um código de item que não existe no Sistema.

Ao importar o arquivo, mantenha a primeira linha que é a do cabeçalho. O programa realizar uma lógica internamente para desconsiderar essa primeira linha. Se a linha do cabeçalho for retirada, o programa não irá importar a primeira linha de dados.

O _layout_ utilizado é a sequência dos campos do cadastro da Ficha pelo programa **FT0918** , sendo nessa ordem: **Estabelecimento, Item, Tipo, Classificação Fiscal, Data Aferição, Vlr Parcela Importada, Vlr Saída Interestadual, % Conteúdo Importação, Nro FCI.**

![fci.png](./imagens/e6b9798bb2e5512c.png)

O Sistema apenas considera a exportação de itens onde o código de origem for igual a 3 ou 5. Todos os outros itens com código diferente disto não serão exportados, mesmo que estejam na faixa de itens informada.

No momento da importação, caso não existam registro no **FT0918,** o Sistema não consegue efetuar a importação.

Se por acaso, após a exportação os registros forem apagados no programa **FT0918,** a importação não ocorrerá.
