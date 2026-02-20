# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - Como alterar o log do JBOSS para modo Debug?

22 de fevereiro de 2022 às 17:25

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:35 min**

**Dúvida**
**Como alterar o log do JBOSS para modo Debug?


**Ambiente**
**Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as versões

**Solução
** Localizar no arquivo **conf/jboss-log4j.xml** o parâmetro **Threshold** e alterar seu valor para “**DEBUG** ”.

Após a alteração **NÃO** é necessário reiniciar a instância. O jboss-log4j.xml é o único arquivo de configuração do Jboss que não exige restart da instância. A alteração entra em vigor no máximo em 60 segundos após salvar o arquivo.
