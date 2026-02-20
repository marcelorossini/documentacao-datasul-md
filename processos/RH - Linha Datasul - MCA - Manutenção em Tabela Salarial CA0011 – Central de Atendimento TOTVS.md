# RH - Linha Datasul - MCA - Manutenção em Tabela Salarial CA0011

25 de setembro de 2025 às 18:33

![rel_gio_kcs.png](../imagens/951fedcc55705bd1.png) Tempo aproximado de leitura: **00:02:30 min

Dúvida
**Como realizar manutenção nas **tabelas salariais** cadastradas no**CA0011?

Ambiente
**TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Solução**
Para que seja possível efetuar manutenção nas **tabelas salariais** no programa **CA0011 - Manutenção Tabela Salarial Mês,** faz-se necessário duplicar a tabela vigente. Somente as tabelas consideradas vigentes - que possuem **sequência 0** \- podem sofrer duplicação. As tabelas com **sequência 1** em diante não podem ser duplicadas.

Para realizar a duplicação da tabela deve-se clicar na opção ![DuplicarTabelaVigente.JPG](../imagens/23cb1355a5b0493b.jpg) **Duplica Tabela Vigente.** Desta forma, será criada uma cópia da tabela com **sequência diferente de 0.**

Exemplos de situações que podem acarretar a necessidade de serem geradas novas **Tabelas Salariais** , via duplicação da tabela vigente:

  * Caso sejam criados novos cargos para os quais a pontuação não esteja sendo contemplada na tabela vigente. Neste caso um novo nível deve ser criado para atender a pontuação necessária.

  * Mudança nas faixas para torná-las mais ou menos agressivas - alterações de salário.

  * Por enquadramento dos valores especificados na tabela - reajuste de valores dos níveis e/ou faixas.


**Exemplo:** Alteração de tabela para criação de novas faixas.
Para este exemplo vamos utilizar a tabela **2 - > V - 10** que possui 18 faixas:

![ca0011.jpg](../imagens/f0cdec586c9632b2.jpg)

Realizamos a duplicação da mesma e então, passamos a ter a tabela 2 com**Seq Tab = 1**

![ca0011 mensagmem.jpg](../imagens/e23d83e1912f8316.jpg)

![ca0011 seg. 1.jpg](../imagens/9235662fdd6d58d2.jpg)

Vamos alterar a quantidade de faixas de 18 para 25. Clicamos então no **nível 1** e no botão **Modificar -** irá abrir o programa **CA0011B - Manutenção Remuneração Tabela Salar. Mês.**

![ca0011b.jpg](../imagens/8c8485298ac72d65.jpg)

Após realizar a alteração da quantidade de faixas, deve-se clicar no botão **Faixas** do programa principal que abrirá o programa**CA0012 - Manutenção Tab Sal Remuneração** e então no botão **Automático** :

![Captura de tela 2025-09-25 182439.jpg](../imagens/28576e789f44953f.jpg)

![ca0012b.jpg](../imagens/ad80bdf6ea3fa1db.jpg)

Essa ação irá gerar as 25 **faixas** com seus **meses de carência, percentual de evolução** e demais informações:

![Captura de tela 2025-09-25 182826.jpg](../imagens/d0439b6c8697fb8b.jpg)

Após realizar os ajustes desejados na tabela, é necessário torná-la oficial/vigente para que seja possível relacionar a mesma aos funcionários.

A liberação da tabela é realizada pelo programa**CA0512 - Liberação Tabela Salarial** , onde se deve informar a **tabela salarial,** a **sequência da tabela** e a **data** em que a mesma entrará em **vigência**.

![Captura de tela 2025-09-25 183130.jpg](../imagens/fceb7c4d85d3d195.jpg)

![Captura de tela 2025-09-25 183142.jpg](../imagens/87e304dd4bc62aa7.jpg)

![ca0011-11.png](../imagens/8e3d90dbf6015c51.png)

A partir deste momento a tabela que foi alterada passará a ter **sequência 0,** substituindo a tabela anterior, ou seja, passará a ser a tabela vigente. Caso existam outros registros na mesma tabela com sequência maior que 0 no programa **CA0011** , estes serão eliminados.
