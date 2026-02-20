# Cross Segmentos - Linha Datasul - ACR - Importação - Como importar títulos no contas a receber

17 de março de 2025 às 10:56

![time.png](./imagens/170280a1a5dd6231.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como importar títulos no**contas a receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Existem 3 maneiras de importar títulos no contas a receber:

**1- Importação via arquivo texto** :
Para importar os títulos via arquivo texto é necessário efetuar a importação de um arquivo através do programa **Título ASCII - prgfin/acr/acr730za.r**.

![importa__o.jpg](./imagens/4fc99768bb63f723.jpg)

O arquivo deve estar no _layout_ definido que pode ser consultado no botão**Layout Importação** conforme destacado acima.

**2- Importação via API _Progress_** :
Para importar títulos via **API** _Progress_ é necessário criar um programa que popule as _temp-tables_ e execute a **API** de**Implantação de Títulos**.
A documentação desta **API** consta no _link_ : [ACR900ZI - Integração/Implantação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=191466657>)

**3- Importação via processamento de arquivos XML** :
Para importar títulos via arquivos **XML** é necessário parametrizar e utilizar o **EAI**.
O **Schema** do arquivo **XML** de importação de títulos é o **AccountReceivableDocument_507_000.xsd** que está disponível em seu ambiente na estrutura de diretórios **src\xmlschema\fi5** do **Datasul**.
