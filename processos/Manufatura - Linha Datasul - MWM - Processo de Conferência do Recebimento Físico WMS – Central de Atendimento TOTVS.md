# Manufatura - Linha Datasul - MWM - Processo de Conferência do Recebimento Físico WMS

28 de setembro de 2023 às 15:49

**![time.png](./imagens/0ca8e2564fe97f67.png)** Tempo aproximado para leitura:**00:01:50 min** _
**
**_**Dúvida**
**Como realizar o processo de conferência do recebimento físico no**WMS - Warehouse Management System**?

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) – A partir da versão 12

**Solução**
Somente é possível realizar a conferência por coletor para os materiais que são recebidos nos depósitos que são controlados pelo **WMS**. Os itens que são recebidos em outros depósitos não terão as informações necessárias cadastradas para geração das etiquetas de conferência.

Para realizar o processo de conferência realizar o seguinte procedimento:

  * **WM0240 - Cadastro Local:** Marcar o parâmetro **Conferência Recebimento Físico;**
  * **RE2001 - Recebimento Físico:** Criar o documento no **Recebimento** ;
  * **BC9026 - Impressão de Etiqueta WMS:** Imprimir as etiquetas, na aba **Rec. Físico** ;
  * **BC9045 - Conf. Rec. Físico:** Informar os dados do documento e realizar a conferência das etiquetas;
  * **BC9027 - Mont Pallet WMS** : Para as etiquetas do tipo **Não Agrupa** , deve ser realizado a montagem do _pallet_ através desta rotina.


Após este processo, se não houver divergência na conferência, o documento do recebimento físico será automaticamente atualizado, e gerado o documento de entrada no **WMS**. Para isso, o usuário que realiza a conferência deverá ser cadastrado como usuário do recebimento **RE0101 - Manut. Parâmetros Usuário Recebimento**.

**Importante**
No **RE2001** , através da função de **Manutenção de Contagens WMS** , é possível reabrir as contagens e também avaliar as mesmas, pois as etiquetas são apresentadas em tela.
