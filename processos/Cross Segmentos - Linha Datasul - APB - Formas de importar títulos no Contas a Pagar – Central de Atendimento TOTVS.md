# Cross Segmentos - Linha Datasul - APB - Formas de importar títulos no Contas a Pagar

6 de março de 2025 às 09:13

![time.png](./imagens/0ef9078082810fdb.png) Tempo aproximado para leitura: **00:01:15 min

**Dúvida**
**Como importar títulos no**Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**Existem três formas de importar títulos no**Contas a Pagar** :

1\. **Importação via arquivo texto:**
Para importar títulos via arquivo texto é necessário efetuar a importação de um arquivo através do programa **Importar Título ASCII do Contas a Pagar - prgfin/apb/apb754aa.r**.

![mceclip0.png](./imagens/8851c8053d421457.png)

O arquivo deve estar no _layout_ definido no programa, que pode ser consultado pelo botão ** _Layout_ Importação**.

**Observação:** O botão **Importação de Títulos de Saldo** , somente ficará habilitado se na base a ser importada, a empresa não possuir nenhuma movimentação de título, ou somente ter importações de títulos de saldo. Geralmente é utilizado nas migrações de ERP, onde havia título de saldo no outro ERP.

2\. **Importação via API  _Progress_ :**
Para importar títulos via **API** _Progress_ é necessário desenvolver um programa que popule as  _temp-tables_ e execute a **API**.
A documentação desta **API** esta disponível no link: [APB900ZG - Implantação de Títulos](<https://tdn.totvs.com/pages/viewpage.action?pageId=191468462>)

3\. **Importação via processamento de arquivo XML:**
Para importar títulos via arquivo **XML** é necessário parametrizar e utilizar o **EAI -** **Enterprise Application Integration.**
O  _Schema_ do arquivo **XML** de importação é o **AccountPayableDocument_506_000.xsd** , e está disponível em seu ambiente na estrutura de diretório do ems5 ...**\xmlschema\fi5**.

**Importante
** Dúvidas sobre parametrização do **EAI** deverão ser tratadas pela equipe de **Framework**.
