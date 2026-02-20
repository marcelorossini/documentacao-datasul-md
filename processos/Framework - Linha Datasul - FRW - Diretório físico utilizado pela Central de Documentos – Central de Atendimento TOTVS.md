# Framework - Linha Datasul - FRW - Diretório físico utilizado pela Central de Documentos

4 de fevereiro de 2026 às 09:59

![time.png](../imagens/553201f3fe683a35.png) Tempo aproximado para leitura: **00:00:40min**

**Dúvida**
Quando os arquivos são direcionados para a Central de Documentos, em qual diretório eles ficam armazenados?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Versão 12

**Solução**
No programa **propriedades-gerais** , existe o campo **Diretório de repositório de documentos,** onde é possível informar um diretório dentro do**servidor do Tomcat** para armazenamento** dos arquivos utilizados para a Central de Documentos. Vale reforçar que este campo é **opcional**.

Caso o usuário opte por não informar nenhum diretório no campo citado acima, os arquivos por padrão serão armazenados no diretório **temp** do **Tomcat.**
Exemplo: _...\instance-XXXX\apache-tomcat-X.X.XX\temp._

Lembrando que, o armazenamento dos arquivos é por usuário. Desta forma, em cada uma das situações acima, cada usuário terá uma pasta criada com seu **UUID**(dentificador do usuário na tabela de usuários do produto) e dentro dela estarão os arquivos enviados pelo usuário para a Central de Documentos.
