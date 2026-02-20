# Agro - Linha Datasul - GGP - Que documentos podem ser impressos pelo Originação de Grãos e como parametrizar

17 de abril de 2025 às 10:04

![time.png](../imagens/279733014dccc200.png) Tempo aproximado para leitura: **00:02:15 min

**Dúvida**
**Quais documentos podem ser gerados para impressão pelo**Originação de Grãos** e como parametrizar?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Os documentos que podem ser gerados para impressão pelo Originação de Grãos são:

  * **Contratos de Originação de Grãos;**
  * **Contratos de Armazenagem de Grãos.**


Também podem ser impressos os seguintes documentos relacionados aos **Contratos** :

  * **Warrant** ;
  * **Fixação de preço;**
  * **Fixação de componente de preço;**
  * **Nota promissória;**
  * **Programação de cobrança;** e
  * **CPR - Cédula do Produto Rural**.


Os modelos são cadastrados no programa **GG1063 - Modelos Contratos** e neste programa são relacionados ás **Cláusulas** que compõe o **Modelo**.
A geração do arquivo será em **formato Word** e para tanto é necessário um arquivo em _Word_ como modelo, em que deverá constar **& Cláusulas&** que será **substituído** pelas **cláusulas** **relacionadas** ao **modelo**. Neste arquivo também poderão conter outras informações, inclusive variáveis que assim como nas cláusulas serão substituídas pelos dados dos documentos ou seus cadastros relacionados.

Estão disponíveis na **pasta ggp** diretório dos programas do **módulo de Grãos** , alguns arquivos padrões que podem ser utilizados, ou copiados para que sejam customizados conforme a necessidade.


**Modelo** | **Utilizado para:**
---|---
ggp/modelo-contr-ori-pf.doc | Contrato Compra Originação, com vendedor Pessoa Física.
ggp/modelo-contr-ori-pj.doc | Contrato Compra Originação, com vendedor Pessoa Jurídica.
ggp/modelo-contr-armaz.doc | Contrato Armazenagem.
ggp/modelo-cpr.doc | CPR.
ggp/modelo-fix-comp.doc | Fixação de Componente de Preço.
ggp/modelo-fix-preco-pf.doc | Fixação de Preço, em Contrato Compra Originação, com vendedor Pessoa Física.
ggp/modelo-fix-preco-pj.doc | Fixação de Preço, em Contrato Compra Originação, com vendedor Pessoa Jurídica.
ggp/modelo-recibo.doc | Recibo Fechamento de Compra, para o Processo Simplificado.
ggp/modelo-np.doc | Nota Promissória vinculada a Contrato Compra Originação.


O **arquivo Word modelo** deve ser informado no campo **Arquivo Modelo** no programa **GG1063** , além de estar apontado no _Propath_.

![gg1063.png](../imagens/8c822c315c97500a.png)

O relacionamento do modelo cadastrado com o **Contrato** de **Compra** é através do **botão Modelos Contrato** no cabeçalho do **GG1001b - Detalhes Contrato Compra** e com **Contrato** de **Armazenagem** é pelo **mesmo botão** na tela do **GG1016 - Detalhe Contrato Armazenagem**.

**Importante**
Os programas **GG4082 - Geração de Contratos** , **GG4161 - Geração CPR** e **GG1105 - Recibo Fechamento Compra** possuem seu fonte liberado para customização.
