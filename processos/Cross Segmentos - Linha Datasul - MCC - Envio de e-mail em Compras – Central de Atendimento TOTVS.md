# Cross Segmentos - Linha Datasul - MCC - Envio de e-mail em Compras

28 de novembro de 2025 às 11:37

_**![time.png](./imagens/ae807ea4c17539c3.png)**_ Tempo aproximado para leitura**: 00:04:00 min**

**Dúvida**
Como realizar o envio de _e-mail_ em **Compras**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
É possível enviar _e-mail_ de **Cotações** através do programa**OC0502 - Emissão Ficha Cotação,** de **Pedidos** através do programa **CC0305 - Emissão Pedidos.**

Para que seja possível implantar esta funcionalidade, deve-se realizar a parametrização conforme detalhamento abaixo:

  * No programa **Propriedades** _**E-mail**_ deve definir o **Servidor** _**E-mail**_ e a **Porta,** além do **Serviço** que será utilizado para envio do _e-mail_ pelo Sistema**.**
Se utilizada arquitetura _**JBOSS**_ a parametrização é no programa **BTB962ZB**.

  * No programa **CC0104 - Manutenção Parâmetros Compras > **aba**Aprovação para Pedido de Compra** e/ou **OC0101 - Parâmetros Cotações** deve marcar o campo **Envia** _**E-mail**_ e informar nos campos **Diretório** _**E-mail**_**Pedido** e **Diretório** _**E-mail**_**Cotação,** respectivamente, os diretórios onde serão armazenados os arquivos a serem enviados por _e-mail_.
No campo **Diretório** _**E-mail**_**Cotação** _**,**_ para que funcione corretamente, deve verificar se no final do diretório para cotação tem **\**. **Exemplo: c:\tmp\\.** Para a cotação sempre tem que ter**\\.** Para pedido não é necessário.

  * No programa **CD1700** **\- Usuário Materiais >** aba **Secundário** devem estar marcados os campos**Envia e Recebe** _**E-mail**_. No campo _**E-mail**_ , deve estar informado um _e-mail_ válido do usuário.
Para que na **Aprovação Eletrônica** sejam enviados os _e-mails_ de notificação corretamente para os usuários **responsáveis dos documentos** e para os **aprovadores**. O módulo de **Aprovação Eletrônica** foi descontinuado desde 05/11/2019 - foi substituído pelo **MLA - Módulo de Aprovação Logístico**.

  * No programa **CD0401** **– Cadastro de Fornecedores >** aba **Comunicação,** deve ser informado o _e-mail_ do fornecedor. Ao enviar o e-mail com a cotação pelo **OC0502 - Emissão de Ficha Cotação** ou com o pedido pelo **CC0305 - Emissão Pedidos** , será este endereço do Fornecedor que será utilizado como **Destinatário** no envio.

  * E finalmente no programas **OC0502 - Emissão Ficha Cotação >** aba **Parâmetros** e/ou **CC0305** **\- Emissão Pedidos > **aba **Impressão** , deve ser marcada a opção **Envia** _**E-Mail**_ se os parâmetros listados acima estiverem parametrizados corretamente.


A **ficha de cotação** será enviada em modelo **Word** , enquanto o **Pedido** será enviado no _layout_ padrão do programa **CC0305 - Emissão de Pedidos,** podendo ser em**.txt** ou**.pdf**.

Para que a **ficha de cotação** seja impressa e ou enviada por _e-mail_ deve estar marcado o parâmetro **Imprime Ficha Cotação** no programa **CC0301A -** **Manutenção Ordem de Compra > **aba**Requisitante** e no programa **OC0101** **\- Parâmetros Cotações**.

É considerado como remetente para **Emissão de Pedidos** e **Fichas de Cotações** o _e-mail_ cadastrado em **Propriedades E-mail**.
Quando na **Aprovação Eletrônica,** será o _e-mail_ do usuário responsável pelo documento na geração da pendência, conforme cadastrado no **CD1700 - Usuários Materiais**.

**Importante**
Todas as transações via _e-mail_ do **OC0502 - Emissão Ficha Cotação** e **CC0305 - Emissão Pedidos** podem ser enviadas via **fax** também. Para isto, basta ao invés de informar o _e-mail_ no **cadastro de fornecedores** informar o número do **FAX**.

O número de **FAX** deve possuir o código de área da cidade e ser informado em um dos seguintes formatos: 11 12345678 , 11-1234-5678. O envio é feito automaticamente pela **API** de geração de _**e-mail**_**utapi009**.
