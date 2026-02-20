# Framework - Linha Datasul - FRW - Cadastrar impressora no Datasul 12

1 de outubro de 2025 às 11:04

**![time.png](./imagens/a5243c3daa0102db.png)** Tempo aproximado para leitura:**00:02:10 min**
**
**Dúvida**
**Como cadastrar uma nova impressora no**Datasul 12**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
**Para cadastrar uma nova impressora, realize os seguintes procedimentos:
1\. No módulo **Básico (NPS)** , acesse o programa **Cockpit de Impressoras - html.printers** ;
2\. Na tela **Impressora** > **Impressora** , clique em **Adicionar** e informe os dados da impressora, confirmando a inclusão da mesma. O campo **Tipo Impressora** exibe o cadastro dos Tipos de Impressora cadastrados na tela **Impressora** >**Tipo Impressora**. Existem alguns tipos genéricos sugeridos. São eles:
**Laser Gener** \- para impressoras laser;
**Jato Gener** \- para impressoras jato de tinta;
**Matricial** \- para impressoras matriciais.
3\. Após incluir a impressora, clique no botão de **opções** dos **três pontos** ao lado do nome da impressora cadastrada e selecione a opção **Importar layouts** ;
4\. Na tela que será exibida, clique em **Selecionar Arquivo** e informe o arquivo de _layout_ **..\fnd\univdata\prnlay.d** do produto. Clique em **Importar** ;
5\. Novamente na tela **Impressora** > **Impressora** , clique no botão de **opções** dos **três pontos** ao lado do nome da impressora e selecione a opção **Usuários** e informe os usuários que terão acesso a impressora.
No campo **Dispositivo** o caminho de rede da impressora deve ser informado. Clique em **Confirmar** para finalizar o cadastro.

**Importante
** Na aquisição de uma nova impressora, verifique se essa é compatível com o padrão **PCL - Printer**
**Command Language** , pois o produto **Datasul 12** utiliza esse padrão em seus _layouts_ de impressão.
Caso a impressora não utilize a linguagem**PCL** , será necessário utilizar a função __**GDI - Impressão Only Windows**.

**Saiba mais
** Para mais detalhes acesse:[ Framework - Linha Datasul - FRW - Impressora não imprime os relatórios do Datasul 12
D](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023029591-DS-FRW-Impressora-n%C3%A3o-imprime-os-relat%C3%B3rios-do-Datasul-12>)ocumentação técnica: [Cockpit de impressoras (html.printers)](<https://tdn.totvs.com/pages/viewpage.action?pageId=866541670>)
