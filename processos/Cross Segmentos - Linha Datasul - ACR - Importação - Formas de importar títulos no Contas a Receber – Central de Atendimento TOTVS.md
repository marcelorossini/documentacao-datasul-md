# Cross Segmentos - Linha Datasul - ACR - Importação - Formas de importar títulos no Contas a Receber

17 de março de 2025 às 11:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min

**Dúvida**
**Como importar títulos no**Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**Existem três formas de importar títulos no**Contas a Receber** :

1\. **Importação via arquivo texto:**
Para importar títulos via arquivo texto é necessário efetuar a importação de um arquivo através do programa **Importar Título ASCII do Contas a Receber - prgfin/acr/acr730za.r**.

![mceclip0.png](./imagens/35b009b5dc4b45fc.png)

O arquivo deve estar no _layout_ definido no programa, que pode ser consultado pelo botão **_Layout_ Importação**.

2\. **Importação via API _Progress_ :**
Para importar títulos via **API** _Progress_ é necessário desenvolver um programa que _popule_ as _temp-tables_ e execute a **API**.
A documentação desta **API** esta disponível no link: [ACR900ZI - Integração/Implantação de Títulos](<https://tdn.totvs.com/pages/viewpage.action?pageId=191466657>)

3\. **Importação via processamento de arquivo XML:**
Para importar títulos via arquivo **XML** é necessário parametrizar e utilizar o **EAI -** **Enterprise Application Integration.**
O _Schema_ do arquivo **XML** de importação é o **AccountReceivableDocument_507_000** , e está disponível em seu ambiente na estrutura de diretório do **ems5** ...**\xmlschema\fi5**.

**Importante
** Dúvidas sobre parametrização do **EAI** deverão ser tratadas pela equipe de **Framework**.**
**
