# Framework - Linha Datasul - TEC - Acesso somente leitura no ambiente Datasul

6 de maio de 2022 às 15:15

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Como definir um banco de dados para**somente leitura** no ambiente **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**Para definir um banco de dados no formato**somente leitura** , é necessário acessar o cadastro **BTB962aa - Parâmetros Foundation** e modificar o banco desejado acrescentando o parâmetro **–RO** na linha de conexão, conforme exemplo abaixo.

![mceclip0.png](../imagens/864e7ab672d8a393.png)

![mceclip1.png](../imagens/6464d526e5f535b2.png)

Apenas o banco de dados **emsfnd** não pode ser utilizado no formato **somente leitura** , pois durante o uso do Sistema são gravadas as informações de acesso e segurança.
