# Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico

22 de julho de 2025 às 17:55

![time.png](./imagens/2c1710f2e0d3dad6.png) Tempo aproximado para leitura:**00:04:13 min**

**Dúvida**
Como utilizar a **Importação Genérica** no módulo**MLF**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução**
O **MLF** **\- Módulo Layout Fiscal** permite cadastrar e parametrizar _layouts_ para importação de dados fiscais, possibilitando que as informações, que não são tratadas pelo Sistema, sejam importadas para o **MLF**. Para isso, siga as orientações a seguir:

1\. Acesse o programa **LF0214 - Configuração Layout** e inclua um novo registro. No campo **Layout** deverá ser informado o código do _layout,_ no campo ao lado um nome abreviado e no quadro abaixo uma descrição detalhada do que esse _layout_ se propõe a importar.

![LF0214a.png](./imagens/90bb3c507d8fe3d5.png)

![LF0214.png](./imagens/23f0a891beb081ee.png)

Após salvar as informações, clique no botão **Incluir** para que seja aberto o programa **LF0214b** , e no campo **Banco** informe o banco de dados onde consta a tabela. No campo **Tabela** selecione a tabela desejada e clique no botão **Salvar**.

![LF0214b.png](./imagens/5669a2f81aae7145.png)

Após salvar as informações, além das opções padrões de **Incluir** ,**Modificar** e **Eliminar** , existem duas outras opções para movimentar a sequência das tabelas dos _layouts_ , através dos botões de **seta para cima** e **para baixo**. Existe também o botão **Campos** utilizado para manipular os campos de cada uma das tabelas. Através dessa opção poderão ser alteradas **sequências** , **formatos** e os **campos** que serão importados.

![LF0214c.png](./imagens/cf57ae9c2c432ebb.png)

Quando o botão **Campos** é acionado, a tela **LF0214c** abrirá demonstrando o **browse Campos selecionados** onde serão apresentados todos os campos disponíveis na tabela, ao lado está disponível o **browse Campos não selecionados** os quais poderão ser movidos quando não há necessidade de popular os mesmos.

![LF0214d.png](./imagens/e3ef723ca355bcff.png)

O campo **Filtro** poderá ser utilizado para filtrar as informações no **browse** de **Campos não selecionados** , e no **browse** de **Campos selecionados.** Existe ainda uma opção **Visualizar Layout** para ter uma prévia do _layout_ cadastrado e também a opção **Modificar** que poderá ser utilizada para alterar o formato do campo selecionado e ainda duas opções **Mover para Cima** e**Mover para baixo** para subir ou descer o campo selecionado, para que possa alterar a ordem dos campos no arquivo fiscal.

Referente ao _layout_ cadastrado existem campos que são obrigatórios e que sempre deverão ser selecionados, que são os campos da chave primária de cada tabela e o campo **ID Tabela** , que identifica qual é a tabela que está sendo importada, esses campos sempre deverão estar no _layout_ para não perder a integridade das informações.

![LF0214e.png](./imagens/b022393218c13610.png)

2\. Execute o programa **LF0303 - Importação Inf Fiscais** \- este programa interpreta o _layout_ parametrizado pelo programa **LF0214 - Configuração Layout Fiscal** e faz a importação dos dados, incluindo, alterando e eliminando registros. Os dados a serem importados deverão estar distribuídos no arquivo de importação conforme posições e formatos definidos no _layout_ selecionado.

No campo **Layout** informe o código do _layout_ criado e na aba **Parâmetro** ,** campo **Arquivo de Importação** , selecione o arquivo a ser importado.

![LF0303.png](./imagens/bfea8b93e1c103fe.png)

Exemplo do arquivo texto criado com base nas parametrizações do _layout_ e campos:

![exemplo_arquivo.png](./imagens/3785c476fdd8751f.png)

Após a atualização do programa **LF0303** :

![LF0303a.png](./imagens/1d2be91f542bfc08.png)

![LF0303b.png](./imagens/08a5bc5fedff9186.png)


Para evitar problema de acentuação nas informações importadas.


![alt1.png](./imagens/4d9f658fe296b941.png)


Execute o seguinte processo:

Abra no bloco de notas o arquivo com as informações a serem importadas. Confira se a acentuação está correta.

Exemplo de arquivo com posição fixa:


![alt2.png](./imagens/7d14c24fb22094cf.png)

Exemplo de arquivo CSV:


![alt3.png](./imagens/b0c7218bb8d1cfcd.png)

No bloco de notas, utilize a opção “Save As...” (Salvar Como).


![alt4.png](./imagens/d299ba43d73c66c0.png)

No campo “Encoding” (Codificação), selecione a opção ANSI.


![alt5.png](./imagens/b4ed3cd4105a89b9.png)


Salve o arquivo e faça a importação por meio do programa **LF0303**.


**Saiba mais
** Caso o nome do **Banco de Dados** não seja apresentado no programa **LF0214** acesse o _link_ : [Cross Segmentos - Linha Datasul - MLF - Banco não aparece no LF0214](<%20https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033426814-DS-MLF-Banco-n%C3%A3o-aparece-no-LF0214>)
