# Framework - Linha Datasul - FRW - Alterar cor das telas Progress do Datasul for THF

26 de outubro de 2023 às 18:39

![time.png](../imagens/77a418f4352e2816.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como alterar a cor das telas**Progress** do **Datasul for THF**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Solução**
**Para alterar a cor dos programas**Progress** , será necessário alterar os valores da _tag colors_ do arquivo **.ini** do produto que é referenciado no cadastro do atalho utilizado para abertura do **_Datasul Interactive_** (geralmente fica na pasta **scripts- <instância>**), utilizando os códigos da tabela de cores (**RGB**).
\- Para alterar a cor do fundo dos campos, altere o valor do campo **color15** ;
\- para alterar a cor do fundo do programa, altere o valor do campo **color17** ;
\- para alterar a cor dos retângulos das telas **Progress** , altere o valor do campo **color19**.
