# Framework - Linha Datasul - TEC - Mensagem de banco não conectado (1006)

11 de novembro de 2025 às 09:47

![time.png](./imagens/78bb2068e26efee8.png) Tempo aproximado para leitura: **03:30:00 min

**Ocorrência**
**Na execução da rotina apresenta a mensagem em tela ou no log de**banco não conectado (1006)**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Versão 12

**Causa
** São várias causas, desde o cadastro incorreto no programa **BTB962AA - Parametros Foundation,** a configuração e compilação do **alias.p** , entre outros.

**Solução**
**Para a solução da mensagem verifique os passos os seguintes passos:

1\.  No cadastro de bancos por empresa no programa **BTB962AA**NÃO** deve ter o banco**emsfnd** cadastrado, **deve ficar somente no arquivo .pf.** Se tiver, remova o cadastro;

2\. O arquivo **.pf** da **sessão**client** deverá conectar apenas o banco **emsfnd** , sendo que os demais bancos serão conectados de acordo com o cadastro no programa **BTB962AA** ;

3\. No arquivo**.pf **do** PASOE **deve constar todos os bancos, incluindo o**emsfnd:**

**![conexao banco pasoe.png](./imagens/157e64871c09cee6.png)**

4\. O arquivo **alias.p** do **PASOE** **\- Progress Application Server for OpenEdge** deve estar no campo **Session startup procedure** conforme o exemplo da imagem acima. Informar a extensão **.p** ;

5\. No diretório onde encontra o arquivo **alias.p** deve ter o arquivo **alias.r** compilado. Cada alteração do **alias.p** é necessário recompilar;

6\. Veja se no arquivo de **alias.p** está o banco que apresenta a mensagem de banco não conectado. O início do arquivo deve conter a linha do exemplo: **
**
[code]
    DEFINE INPUT PARAMETER v-parameter AS CHAR NO-UNDO.

    CREATE ALIAS emsbas FOR DATABASE emscad NO-ERROR.
    CREATE ALIAS emsedi FOR DATABASE emscad NO-ERROR.
    CREATE ALIAS emsfin FOR DATABASE emscad NO-ERROR.
    .
    .

    -- no final não há chamada para nenhum programa.
[/code]

Qualquer alteração na configuração da instância do **PASOE** é necessário reiniciar.

7\. Verificar o cadastro dos bancos por empresa no programa **BTB962AA** se tem o banco cadastrado, se for unificado, verificar o campo **Alias** , validar todas as empresas:

![BTB.png](./imagens/31b18d53944c1585.png)

8\. Configuração o _log_ com o parâmetro **DB.Connects** do **PASOE** quando o erro apresenta na tela **HTML** , se for na tela **Progress** , incluir no **Clientlog** para verificar a conexão do banco, se há alguma rotina que está desconectando o banco, simular a rotina em seguida;

9\. Diversas situações pode apresentar a mensagem de banco não conectado devido o **Propath** do **Pasoe/Appserver** incorreto. Veja o artigo no **Saiba mais** a **Ordem dos diretórios no Propath** ;

10\. Se persistir a mensagem, envie as evidências para acima abrindo um chamado para o **Suporte**.

**Importante**
Uma causa comum para este erro em telas **html** é confundir o local onde o programa de alias é configurado. Conforme orientação no item 4, o local correto é em **Session startup procedure** e não em **Startup procedure parameter.**

**Saiba mais**
Informações adicionais em:
[Framework - Linha Datasul - TEC - Compilar programa de alias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9601686054167-Framework-Linha-Datasul-TEC-Compilar-programa-de-alias>)
[Framework - Linha Datasul - TEC - Conexões de bancos de dados no PASOE para o produto Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17036577243543>)
[Framework - Linha Datasul - TEC - Onde estão localizadas as conexões de banco de dados no ambiente Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040214213-Framework-Linha-Datasul-TEC-Onde-est%C3%A3o-localizadas-as-conex%C3%B5es-de-banco-de-dados-no-ambiente-Datasul-for-THF>)
[Framework - Linha Datasul - TEC - Como ativar o clientlog via arquivo .pf](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023103532-Framework-Linha-Datasul-TEC-Como-ativar-o-clientlog-via-arquivo-pf>)
[Framework - Linha Datasul - TEC - Alterar o nível de log do PASOE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10403011775255-Framework-Linha-Datasul-TEC-Alterar-o-n%C3%ADvel-de-log-do-PASOE>)
[Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004981571-Framework-Linha-Datasul-TEC-Ordem-dos-diret%C3%B3rios-no-Propath>)
