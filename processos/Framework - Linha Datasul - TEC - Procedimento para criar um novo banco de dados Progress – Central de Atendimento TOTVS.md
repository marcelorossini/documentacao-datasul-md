# Framework - Linha Datasul - TEC - Procedimento para criar um novo banco de dados Progress

4 de outubro de 2022 às 11:59

**![relogio.png](../imagens/83c6d6439ed61b2e.png)** Tempo aproximado para leitura**:**00:01:34 min

Dúvida**
**Qual o procedimento para criar um novo banco de dados em**Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**Para a criação de um banco de dados padrão do**Datasul** em **Progress** , siga os passos abaixo:**
**
1\. Execute o**proenv do Progress,** por exemplo **c:\dlc122\bin\prowin32** ;
2\. Digite o comando **prompt** para auxiliar na localização dos diretórios;
3\. Digite o comando **cd** seguido pelo **diretório onde será criado o novo banco de dados** ;
4\. Digite o comando **prodb nome_banco empty** ;
5\. Conforme o caso, realize a **importação** **do arquivo** contendo a definição de estrutura,**.df** , para que sejam criadas as tabelas e os seus campos;
6\. Edite os scripts de inicialização, _shutdown, truncate, backup_ , ... dos bancos de dados do seu ambiente, adicionando o seu banco recém criado;
7\. Adicione este novo banco de dados junto ao cadastro do **Parâmetros do Foundation - BTB962AA** , bem como no **pf** e **alias** do seu **Appserver** do produto **Datasul for THF.

Saiba mais**
Para realização da importação de uma definição de estrutura, .df, siga os passos do artigo [Framework - Linha Datasul - TEC - Como realizar o load da definição de estrutura de tabelas Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015934791>).
