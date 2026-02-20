# Framework - Linha Datasul - TEC - Erro progress 7175 ao salvar configurações de email

1 de novembro de 2021 às 14:38

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência**
**Na tentativa de salvar as configurações de**email** nas **Propriedades do** **Sistema** , é retornada a mensagem de erro **Internal server error Communication layer message: General Error: READPACKET IOException : java.net.SocketException: Connection reset (Connection reset). (7175)**
Neste momento no **Appserver** , ao executar a função **Invoke asError** no programa**btb/api/v1/properties** , o **Agente** é finalizado de forma anormal gerando um arquivo de **protrace**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) – Tomcat – Todas as versões

**Causa
** O executável do **Appserver _propaspv.exe** foi copiado e renomeado para um nome amigável, porém o não foi realizado o mesmo procedimento com o arquivo **_proapsv.exe.config**.

**Solução**
**Copiar o arquivo**_proapsv.exe.config** para o mesmo nome do arquivo executável que foi utilizado para iniciar o **Appserver**.
Por exemplo, se o **_propaspv.exe** foi copiado para **datasul-THF-tst.exe** , deve existir na mesma pasta o arquivo **datasul-THF-tst.exe.config**.
