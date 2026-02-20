# Manufatura - Linha Datasul - WMS - Processo de Inventário no WMS

20 de agosto de 2025 às 13:40

_**![time.png](./imagens/cdb4b020451156f9.png)**_ Tempo aproximado para leitura:**00:02:30 min

**Dúvida
** Como funciona o processo de **Inventário** no **WMS -_Warehouse Management System_**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Solução
** O **Inventário** no **WMS** possui caráter não fiscal. No entanto, é permitida a atualização de acerto da divergência ou diferença ou inconsistência de saldo inventariada com o módulo de **Estoque** do **ERP -_Enterprise Resource Planning_ \- TOTVS 12**.**

**Para realizar o inventário no**WMS** , deve-se seguir basicamente a sequência de geração dos programas abaixo:

  1. **WM2001 - Geração de Inventário** ou **WM2005 - Geração de Inventário Cíclico** : Permite a abertura do processo de **Inventário** no **WMS**.
  2. **WM2002 - Manutenção de Inventário** : Nessa rotina serão efetuadas as contagens do **Inventário**.
  3. **WM2021** **\- Conferencia Inventário WMS** : Permite a emissão de um relatório comparativo da quantidade de saldo armazenada no **WMS** com as contagens realizadas no **Inventário**.
  4. **WM2010** **\- Acerto Inventário WMS** : Nessa rotina será realizado o acerto do saldo do item no **WMS** , conforme inventário realizado.
  5. **WM2022** **\- Conferencia WMS x Estoque** : Permite a emissão de um relatório comparativo entre o saldo do item existente no módulo de **Estoque** do **ERP TOTVS 12** , com as quantidades apuradas no **Inventário** do **WMS**.
  6. **WM2011** **\- Acerto Inventário Estoque** : Nessa rotina será realizada a atualização e acerto do saldo do item no módulo do **Estoque** do **ERP** com base no **Inventário** atualizado no **WMS**. Acertos no **Estoque** só serão realizados quando marcada a opção**Gera Acertos Estoque ERP** no**WM2001** ou**WM2005,** caso contrário essa rotina não poderá ser executada.


Existem ainda os programas abaixo:

  * **WM2013 - Desatualizar Inventário Estoque:** Permite a desatualização do **Inventário** no **Estoque** do **ERP** _,_ com base nos movimentos de entrada e saída da atualização do **Inventário**.
  * **WM2012 - Desatualizar Inventário WMS** : Permite a desatualização do **Inventário** de **WMS** com base nos documentos de entrada e saída da atualização do **Inventário**.
  * **WM2004 - Eliminar Inventário WMS** : Permite a eliminação do processo de **Inventário** no **WMS**.


**Salientamos** que para realizar o **Inventário** , o saldo do item deve estar com o status **Liberado**. Os saldos em outras situações não serão considerados e, assim, necessitam que tenham suas movimentações finalizadas antes de realizar o processo de **Inventário**.

**Importante
** Quando o item compartilha endereço, na geração do inventário - **WM2001** , sempre marcar opção: **Gera Acertos Itens Contados**. Dessa forma, os demais itens que estão nos endereços compartilhados não terão nenhum impacto após as atualizações.

**Saiba mais**
[Geração Inventário - WM2001](<https://tdn.totvs.com/x/GFX2Dw>)
[Webinar - Inventário WMS Datasul](<https://www.youtube.com/watch?v=QrgPYQnue3o>)
