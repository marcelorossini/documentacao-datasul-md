# Framework - Linha Datasul - TEC - Como acessar o Edit Progress sem acessar o Datasul

4 de maio de 2022 às 13:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:23 min**
**
**Dúvida**
**Como acessar ao**Editor Progress** sem acessar o **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Solução**
**Em alguns momentos é necessário acessar o**Editor** do **Progress** , para a geração de um arquivo de definição de estrutura ou **dump** de dados, sem a possibilidade de acessar o produto **Datasul** , sendo assim, abaixo identificamos os passos para esta ação:

1\. Abra o **proenv** , o mesmo está localizado na pasta **bin** da instalação do **Progress**.
Exemplo: **c:\dlc117\proenv.bat** ;

2\. Com o **prompt** de comando do **proenv** aberto, informe o comando **prompt** e confirme, este comando irá identificar na tela de comando qual o diretório corrente está no momento;

3\. Informe o comando abaixo para que seja aberto o editor **Progress** :
[code]
    prowin32 nome_banco -S XXXXX -H YYYYY - N tcp
[/code]


Onde:
**nome_banco** deverá informar o nome do banco de dados no qual será realizada a conexão;
**XXXXX** deverá informar a **porta** no qual o seu respectivo banco foi carregado;
**YYYYY** deverá informar o **IP** **- Internet Protocol** ou **Hostname** do servidor onde está localizado o banco de dados.

Após o procedimento acima realizado, o **editor** do **Progress** estará aberto e disponível para acessar o **Data Dictionary** e\ou **Data Adminsitration** para executar as próximas ações.

**Importante
** Se não possuir licença **Progress** de **Banco de Dados** na máquina onde está realizando o procedimento, algumas opções estarão desabilitadas e será necessário incluir o parâmetro **-rx** na linha comando acima citada, logo após ao parâmetro **TCP - Transmission Control Protocol**.

Para identificar a **porta** e o **IP** ou o **Hostname** utilizado, basta acessar o _script_ de carga do seu banco de dados ou o arquivo .**pf** do produto.
