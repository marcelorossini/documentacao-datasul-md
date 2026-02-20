# Cross Segmentos - Linha Datasul - MRE - Digitação de nota de Devolução de Cliente com Nota Própria

5 de março de 2024 às 08:16

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:10 min** _
**
**_**Dúvida**
**Como digitar uma nota de**Devolução de Cliente** com **Nota Própria**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Esse documento trata-se de uma **nota fiscal de entrada** emitida pelo **próprio** **estabelecimento** e nesses casos toda e qualquer **Natureza de Operação** que for utilizada na emissão de tais notas fiscais vai seguir a regra abaixo para levar as informações para **Obrigações Fiscais** :

**Programa CD0606 - Natureza Operação** :

Parâmetro **Nota Própria** – Pasta **Adicionais** : Quando assinalado, indica que a**nota fiscal de devolução** será atualizada em **Obrigações Fiscais** pela nota fiscal do **próprio estabelecimento** em que se está recebendo a devolução da mercadoria.

![33.jpg](../imagens/46993a2a0b4a577a.jpg)

Em **Obrigações Fiscais** , as notas fiscais de operações não efetivadas são impressas através das funções **OF0620 -**Registro Saídas - Indústria** , processo **OF0701 -**Emissão dos Livros Fiscais** , **Manual de Referência de Obrigações Fiscais** e**Listagem Operações Interestaduais** , processo **Consultas e Relatórios** , **Manual de Referência de Obrigações Fiscais**. Consultando o campo **Observação** dos relatórios, é possível visualizar se a nota fiscal é de **Operação Não Efetivada.**

Na digitação da nota fiscal, quando a natureza, programa **CD0606 -**Natureza Operação** estiver marcada para utilizar o campo **Nota Própria** e **Tipo Compra** igual à **Devolução Cliente** , e for assinalado **NF Emitida Estab** no programa **RE1001A1 – Modifica Documento** , o **emitente** será o do **estabelecimento** , caso contrário, o **emitente** será o próprio **remetente**.

![002.png](../imagens/9726af15b84837f6.png)

**Importante**
Antes de marcar esse parâmetro sugere-se consultar a legislação do Estado, para verificar se é permitido essa situação, pois alguns Estados não permitem esse tipo de situação.

**Saiba mais**
Para mais informações sobre a atualização da devolução e integração com o financeiro, **Contas a Receber** , poderá acessar em: [Cross Segmentos - Linha Datasul - MRE - Integração do recebimento com o contas a receber em devolução de cliente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026660731-Cross-Segmentos-Linha-Datasul-MRE-Integra%C3%A7%C3%A3o-do-recebimento-com-o-contas-a-receber-em-devolu%C3%A7%C3%A3o-de-cliente>)
