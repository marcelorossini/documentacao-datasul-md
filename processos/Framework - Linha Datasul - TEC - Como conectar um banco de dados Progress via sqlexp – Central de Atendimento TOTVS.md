# Framework - Linha Datasul - TEC - Como conectar um banco de dados Progress via sqlexp

14 de junho de 2021 às 17:53

**_![relogio.png](./imagens/f060cccab2591bff.png)_** Tempo aproximado para leitura** _:_ 00:01:15 min

**Dúvida**
**Como conectar um banco de dados**Progress** via **sqlexp**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução
** O **sqlexp** é uma ferramenta **Progress** utilizada para acesso ao **Schema SQL** de bancos de dados **Progress Openedge**. Este acesso pode ser utilizado quando é necessário a execução de comandos **SQL** \- **Structure Query Language** ou para fornecer permissões no **Schema SQL** do banco, por exemplo.

Abaixo o procedimento de conexão de bancos de dados utilizando essa ferramenta:

1\. Acesse o **proenv**. Em ambientes **Windows** o **proenv** está localizado no **Menu Iniciar, Programas, Progress, Proenv**. Em ambientes **Linux** pode-se executar diretamente o _script_ **proenv.sh** , disponível no diretório **bin** de instalação do **Progress** ;

2\. Utilize a linha de comando a seguir para conectar-se ao banco de dados desejado: **sqlexp -db nomedobanco -S numerodaporta -H servidordobanco -user usuario -password senha.** Exemplo:
[code]
    **sqlexp -db emsfnd -S 25000 -H localhost -user sysprogress -password sysprogress**
[/code]


3\. Caso a conexão com o banco de dados seja realizada com sucesso, será apresentado o **prompt** **sqlexp**
