# Cross Segmentos - Linha Datasul - APB - Queda de energia na implantação de fatura ou lote de implantação não encontrado

18 de novembro de 2025 às 09:05

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**

Como localizar o lote de implantação da fatura que não está mais aparecendo no programa **Implantar Fatura - prgfin/apb/apb705aa.r**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Geralmente o lote de implantação da fatura pode sumir do programa **Implantar Fatura - prgfin/apb/apb705aa.r,** onde há queda de energia no processo de **implantação de fatura** , em alguns casos o Sistema não desfaz a transação e os títulos vinculados ao processo ficam relacionados com a chave da fatura que estava sendo implantada, sendo assim para ajustar a situação reportada é necessário que acessem o programa **APB**705AA - Implantação de Faturas** e então**incluir** um novo **lote** informando os dados do **estabelecimento** e **referência** que constam no botão **relac pend** do programa **APB**222AA - Consulta Títulos Contas a Pagar**. Ao incluir o **lote** com a mesma chave **estabelecimento** e **referência** deverá ser apresentado o lote com os títulos que estavam relacionados a chave para que então possam eliminar ou utiliza-lo novamente para concluir o processo de **implantação de fatura**.

Exemplo para encontrar o relacionamento da fatura **relac pend** que ficou relacionada ao título no programa **APB**222AA - Consulta Títulos Contas a Pagar** :

![01.png](../imagens/07b54c5838c89865.png)

Com os dados de **estabelecimento** **401** e **referência** **150115Fkme** é necessário acessar a rotina de **implantação de fatura** e incluir uma nova fatura no programa **APB**705AA - Implantação de Faturas** conforme abaixo:


![02.png](../imagens/cd32f4eba22bb1ca.png)


Então os títulos ficarão disponíveis nesta nova fatura incluída com mesmo **estabelecimento** e **referência** para que possam eliminar os documentos ou dar continuidade na **implantação de fatura** que deseja concluir.
