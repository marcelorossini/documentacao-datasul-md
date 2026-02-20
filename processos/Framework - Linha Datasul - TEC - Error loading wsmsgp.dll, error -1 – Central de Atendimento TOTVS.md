# Framework - Linha Datasul - TEC - Error loading wsmsgp.dll, error -1

9 de julho de 2021 às 16:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:52 min**
**
**Ocorrência
** Após a alteração da versão do **Progress** , ao acessar a **URL** para acesso ao **MLA** no **Webspeed** é apresentada a mensagem **WedSpeed error from messenger process, error loading wsmsgp.dll, error -1**.

**Ambiente**
**Framework - Framework (Linha Datasul) - AppServer - Todas as versões

**Causa
** Falta de permissão do usuário associado a pasta **scripts** no **IIS** , na pasta do **Progress**.

**Solução
** Está sendo utilizada a autenticação anônima. Procedimentos para solução:

1\. Confirmar se o usuário está associado para a autenticação anônima;
2\. Liberar permissão na pasta do **Progress** e subdiretórios;
3\. Reiniciar o **IIS** ;
4\. Acessar novamente a **URL** de acesso ao **MLA** , em uma nova janela do _browser_.

**Glossário**
**URL** \-  _Uniform Resource Locator_
**MLA** \- Módulo Logístico de Aprovação
**IIS** \-  _Internet Information Services_
