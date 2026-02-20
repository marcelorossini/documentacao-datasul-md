# Framework - Linha Datasul - TEC - Entenda a diferença entre bancos Mono-empresa e Multi-empresa

28 de junho de 2023 às 11:21

![time.png](../imagens/6a1a0015dee147b5.png) Tempo aproximado para leitura: **00:02:07 min
**
Dúvida**
**Qual a diferente entre os bancos de dados**Mono-empresa** e **Multi-empresa**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**O produto**Datasul** é composto por dois tipos distintos de definição de dados em seus bancos de dados, tendo bancos do tipo **Mono-empresa** e bancos do tipo **Multi-empresa**.

Os bancos de dados do tipo **Mono-empresa** comportam apenas dados de uma empresa configurada dentro do produto **Datasul**. Ao possuir mais de uma empresa, terás também mais de um banco de dados deste tipo, sendo o número igual ao de empresas cadastradas.

Os bancos de dados do tipo **Multi-empresa** comportam uma ou mais empresas em um mesmo banco de dados, uma vez que o código de empresa faz parte da chave do índice das tabelas.

Para auxiliar o entendimento desta diferença de banco em prática, iremos apresentar um exemplo de um ambiente **Datasul** com três empresas, no qual cada empresa possuirá dois bancos do tipo **Mono-empresa** e dois bancos do tipo **Multi-empresa**.

![Fluxo_bancos.png](../imagens/eb6826138649b489.png)

Ao avaliarmos a imagem acima, veremos que serão necessários ao total oito bancos de dados, sendo que para a empresa 1 teremos dois bancos do tipo **Mono-empresa** , para a empresa 2 teremos mais dois bancos do tipo **Mono-empresa** e para a empresa 3 teremos outros dois bancos do tipo **Mono-empresa** , já para o banco de dados do tipo **Multi-empresa** , teremos apenas dois bancos de dados servindo as três empresas.

**Saiba mais**
Para acessar a relação de bancos de dados do produto **Datasul** , acesse [Framework - Linha Datasul - TEC - Listagem de Bancos X Módulos do produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034577393>).
