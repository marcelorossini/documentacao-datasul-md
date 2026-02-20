# Framework - Linha Datasul - FRW - Não abre as planilhas geradas através do GotoExcel

6 de outubro de 2023 às 15:45

**![time.png](./imagens/c30374f729834e3c.png)**Tempo aproximado para leitura:**00:00:50 min** _
**
**_**Ocorrência**
**Ao executar o**GotoExcel** , a planilha não é aberta em tela para o usuário, gerando apenas no diretório temporário.

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa
** A situação ocorre devido as planilhas antigas geradas no **diretório temporário**.

**Solução**
**Para solucionar esta situação, é necessário acessar as opções da pasta**temporária** e na aba **Modo de Exibição** **desmarcar** a opção **Ocultar arquivos protegidos do Sistema Operacional** **e marcar** a opção **Mostrar arquivos, pastas e unidades ocultas**. Em seguida, **eliminar todos os arquivos temporários** que não estejam em uso e realizar novo teste.

Caso utilize o **LibreOffice** **Calc** e se necessário, há um log da **dll** utilizada para integração do produto com o **LibreOffice** , que se encontra na pasta temporária do usuário **c:\users\usuário\temp** denominada **dll.log**. Caso venha ocorrer alguma exceção a mesma estará registrada neste arquivo.

**Saiba mais**
O **Documento de Referência** para essa funcionalidade está publicado no link [Características GotoExcel](<https://tdn.totvs.com/pages/viewpage.action?pageId=445651277>)
