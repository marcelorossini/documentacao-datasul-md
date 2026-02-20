# Framework - Linha Datasul - FRW - Geração de planilhas e documentos no Task Manager (Automação de Tarefas ou Novo RPW)

12 de novembro de 2025 às 15:40

![time.png](./imagens/f8aa8a860af7c429.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
O que mudou na geração de planilhas e documentos no Task Manager?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
Para geração de planilhas e documentos no Task Manager, sejam eles no Excel ou LibreOffice, será utilizada a funcionalidade do Apache Poi.

O**Apache Poi** é um serviço para gerar relatórios em Excel/Word **sem a dependência do pacote Office ou LibreOffice** , as informações são geradas através do serviço, sem a necessidade de possuir instalação dos pacotes Office ou LibreOffice. Com a utilização desta funcionalidade o uso dos pacotes é apenas para visualizar o relatório final gerado pelo produto.

Para que a geração ocorra com sucesso, foram modificadas as APIs:
\- **utapi033** \- API Geração Planilha Planilha Eletrônica
\- **utapi013** \- API de Integração entre PROGRESS e Microsoft Excel / Libre Office
\- **utapi012** \- API de Integração entre PROGRESS e Microsoft Word

Caso a empresa possua algum programa específico que esteja instanciando no próprio fonte as classes do Office (Excel/Word) sem utilizar as APIs do Framework, poderão ocorrer erros na inicialização do aplicativo ou algo referente ao handle inválido.

Também é possível utilizar o Apache Poi em programas que fazem geração de planilhas/documentos e executam de forma Online. Para isso, basta acessar o programa **propriedades-gerais** e habilitar a flag **'Habilita Apache POI'.**

As documentações sobre cada API estão presentes dentro de**...ERP\FND\DOCAPI**.
