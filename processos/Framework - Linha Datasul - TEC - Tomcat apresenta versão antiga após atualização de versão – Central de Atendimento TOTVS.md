# Framework - Linha Datasul - TEC - Tomcat apresenta versão antiga após atualização de versão

17 de outubro de 2023 às 16:19

![time.png](./imagens/4bf92ed928b200a3.png) Tempo aproximado para leitura: **00:01:42 min

**Ocorrência**
**Após atualização de versão do**Tomcat** , o serviço apresenta a **versão** **incorreta** ou **anterior** do serviço.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat \- Versão 12

**Causa
** Este cenário ocorre pois durante o processo de **atualização** , foi feito a cópia do diretório **lib** completo, com isto levando dados de versão e estrutura antigos do **Tomcat** , para dentro da nova estrutura.

**Solução**
**Durante a atualização de versão,**não devem** ser copiados todos os arquivos do diretório **lib** para a nova instalação, apenas a pasta **totvs-lib,** caso o ambiente **Datasul** esteja na versão **2307** ou **superior.
**
Neste caso devem ser mantido o conteúdo original da nova instalação dentro do diretório **lib** do **Tomcat** , eliminar o conteúdo das pastas **temporárias** **log** , **temp** e **work** , e reiniciado o serviço do **Tomcat**.
