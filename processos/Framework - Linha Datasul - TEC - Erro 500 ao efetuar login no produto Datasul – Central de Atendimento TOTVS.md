# Framework - Linha Datasul - TEC - Erro 500 ao efetuar login no produto Datasul

9 de outubro de 2024 às 14:35

![time.png](./imagens/626e35154d812eb5.png) Tempo aproximado para leitura: **00:00:57 min

**Ocorrência**
**Após realizar uma atualização do produto, o erro**500** passa a ser apresentado no momento do _login_. Este comportamento é encontrado após atualização para a release **12.1.2407**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Causa
** Há uma biblioteca desatualizada diretamente no diretório **lib** do **Tomcat**. Como o processo de atualização copia apenas os diretórios **lib/batik** e **lib/datasul** , este objeto não é eliminado.

**Solução**
**Acesse o diretório**lib** do **Tomcat** , busque pela biblioteca **totvs-fwk-sso-12.1.2307-NFRW-CL-SNAPSHOT.jar** e elimine-a, caso exista. Após a eliminação é necessário reiniciar o **Tomcat** , eliminando o conteúdo dos diretórios **logs** , **temp** e **work** antes de iniciá-lo novamente.
