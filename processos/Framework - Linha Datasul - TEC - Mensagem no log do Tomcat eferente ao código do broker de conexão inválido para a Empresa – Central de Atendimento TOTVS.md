# Framework - Linha Datasul - TEC - Mensagem no log do Tomcat eferente ao código do broker de conexão inválido para a Empresa

5 de junho de 2024 às 16:47

![time.png](./imagens/3b309e36f06d0d9f.png) Tempo aproximado para leitura: **00:03:31 min

**Ocorrência**
**Para alguns ambientes, ao tentar realizar o _login_ ao produto **Datasul** é apresentada a mensagem de que o **Servidor de Aplicação Progress esta indisponível**.
Para confirmação deste erro, poderás editar o _log_ **Catalina** do seu **Tomcat** e verificar se o mesmo apresenta o seguinte erro:
[code]
    com.totvs.framework.progress.connector.ProgressConnectionRuntimeException:
    Código do broker de conexão inválido para a Empresa: 1 Aplicativo: * Alias: *!
    Verifique as configurações da empresa nos Parâmetros do Foundation (BTB962AA).
[/code]

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Versão 12

**Causa
** Esse incidente ocorre após a implementação da opção do **Broker Escalável** afetando o cadastro do **Broker** por empresa, onde até então era cadastrado dentro do programa **Parâmetros do Foundation - BTB962AA** no campo **Broker** e passou a ser cadastrado no mesmo programa na aba **Servidores**.

O **Datasul** foi preparado para que busque esta nova informação, porém ao não localiza-la o mesmo irá buscar a informação no campo anterior ao ajuste, porém algumas empresas possuem programas da pasta **TTY** desatualizados junto ao **Appserver** e assim ocorrendo o erro.

**Solução**
**Para solucionar essa ocorrência, primeiramente revise o**propath** do seu **Appserver** eliminando as pastas **TTY** pertinente ao produto **Datasul**.

Caso a eliminação dos diretórios **TTY** do **Propath** do **Datasul** não resolva a situação, será necessário acionar o programa **Parâmetros do Foundation - BTB962aa** para parametrizar os novos servidores. Como o produto estará indisponível, o acesso ao programa deverá ser realizar por fora do produto, conforme os seguintes passos:

1\. Acesse o **proenv** do **Progress** , exemplo: **c:\dlc\bin\proenv.bat** ;

2\. Informe a linha de comando a seguir, onde o comando **prowin32** abrirá o editor **Progress** , o **caminho\aquivo.pf** corresponde ao arquivo **pf** do seu produto e o **caminho\arquivo.ini** corresponde ao seu arquivo **ini** do produto;
[code]
    prowin32 -pf caminho\aquivo.pf -ini caminho\arquivo.ini -p btb\btb962aa.r
[/code]

3\. Informe o usuário e senha válido de acesso ao **Datasul** ;

4\. Após executar o comando item 3, será aberto o programa **Parâmetros do Foundation - BTB962aa** , o mesmo possui um gatilho para migrar o **Broker** do **Appserver** de cada empresa para a nova aba **Servidores** , porém caso não ocorra esta ação, o preenchimento manual dos **Servidores** de cada empresa será necessário. Para obter a informação do seu **Broker** , sugerimos o _dump_ de dados da tabela **fnd_empres**.

**Saiba mais**
Sugestão de leitura para revisão de **Propath** [Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004981571>)
Para instruções da geração de um _dump_ de dados, acesse [Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048>)
