# RH - Linha Datasul - MAT - Como funcionam os relatórios de necessidade de treinamento

22 de agosto de 2025 às 08:44

**![relogio.png](./imagens/79c785ca03d0407d.png)**Tempo aproximado para leitura:**00:01:35 min

Dúvida**
**Como funcionam os relatórios de necessidade de treinamento?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT)  \- Versão 12

**Solução**
**O módulo**Administração de Treinamento** disponibiliza 4 relatórios para listagem de **Necessidade de Treinamento** :

**AT0500 - Relatório Necessidade de Treinamento Curso Versão.
AT0501 - Relatório Necessidade de Treinamento Curso.
AT0532 - Relatório Necessidade de Treinamento Funcionário.
AT0533 - Relatório Necessidade de Treinamento Funcionário Versão.
**
Estes relatórios geram muitas dúvidas devido aos dois tipos de **Necessidades de Treinamentos** existentes no módulo, o **Individual** e o relacionado ao**Cargo.
**
Todos os relatórios de **Necessidade de Treinamento** tem como foco principal a listagem das necessidades relacionadas ao **cargo** dos funcionários.

Porém em dois deles **AT0532 e AT0533** , é disponibilizado um parâmetro que permite exibir a necessidade **Individual**. Quando a opção **Imprimir Neces Indiv Trein** da pasta **Parâmetros** é marcada o Sistema traz na geração, quando existir, as duas necessidades de treinamento.

**Importante**
O relatório **AT0501** é gerencial e apresenta as necessidades de treinamento por curso, sendo necessário efetuar a geração de necessidade de treinamento individual através do programa **DS0745 - Geração pelo cargo**Funcionário** , onde o sistema irá vincular os funcionários aos cursos definidos **AT0030 - Manutenção Necessidade treinamento Cargo**.
