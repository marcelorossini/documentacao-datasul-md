# Framework - Linha Datasul - FRW - Mensagens de consistências no Agente EAI

8 de julho de 2021 às 10:42

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:01:25 min**
**
**Dúvida**
**Como proceder para que não sejam apresentadas mensagens de consistências no**Agente EAI**?

**Ambiente**
**Framework - Framework (Linha Datasul) – EAI – Todas as versões

**Solução
** As mensagens apresentadas no **Agente EAI - Enterprise Application Integration**, como exemplo **25853 - Alterada a empresa corrente do usuário!** , são consistências enviadas pela área de negócio. Para que não sejam apresentadas estas mensagens, é necessário executar o **Agente EAI** em **background** , inserindo o parâmetro **-b** no **.pf** da sessão.

Com a inserção deste parâmetro, o **Agente EAI** ficará em segundo plano, sendo possível a visualização de mensagens de erro apenas com o **Clientlog** habilitado. Recomendamos incluir no arquivo **.pf** do **Agente EAI** os seguintes parâmetros:
[code]
    -clientlog <diretorio-temp>\agente_eai.log
    -logentrytypes 4GLTrace:1,4GLMessages:4
    -logthreshold 1000000
    -numlogfiles 3
[/code]

No exemplo acima do arquivo **.pf,** serão geradas apenas mensagens de erro sem detalhes **4GLTrace:1** e** outras mensagens mais detalhadas **4GLMessages:4.** A cada **10 MB -logthreshold 1000000** será gerado um novo arquivo de _log_ , limitado a **3 _logs_ -numlogfiles 3**. Quando o terceiro arquivo de _log_ chegar a **10 MB** , o primeiro será sobrescrito e assim sucessivamente.
