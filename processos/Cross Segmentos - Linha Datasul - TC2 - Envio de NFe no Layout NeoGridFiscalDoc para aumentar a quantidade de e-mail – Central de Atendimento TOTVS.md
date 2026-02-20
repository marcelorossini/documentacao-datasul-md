# Cross Segmentos - Linha Datasul - TC2 - Envio de NFe no Layout NeoGridFiscalDoc para aumentar a quantidade de e-mail

28 de agosto de 2023 às 10:04

![time.png](../imagens/8e160a5cbacda1b8.png) Tempo aproximado para leitura:** 00:02:10 min**
**
**Dúvida**
**Como aumentar a quantidade de _e-mail_ para envio do **XML** com o **Neogrid**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – A partir da versão 12.

**Solução
** Atualmente, é utilizado o _layout_ **SEFAZ - Secretaria da Fazenda** para emissão de **NFe - Nota Fiscal Eletrônica** com integração com a **Neogrid**. Neste _layout_ há uma limitação em relação aos campos de _e-mail_ , em que os clientes necessitam enviar vários _e-mails_ e o _layout_ possui a limitação de **60 caracteres** na **TAG** _< email>_ do destinatário. Para ajudar a amenizar essa divergência, os _e-mails_ passaram a ser enviados no grupo _< obsCont>_ que permitiu enviar **60 caracteres** para o _e-mail_ do destinatário e mais **60 caracteres** para o _e-mail_ do transportador.

No entanto, para clientes que utilizam redespacho é necessário enviar _e-mail_ de mais de um transportador. Com isso, os **60 caracteres** disponíveis para envio do _e-mail_ do transportador se tornam uma limitação.

No _layout_ **SEFAZ** , a **Neogrid** não lê mais de uma **TAG** _< obsCont>_ do tipo **mailTransp** \- que seria a responsável pelo envio dos _e-mails_ do transportador. Para resolver essa situação, a **Neogrid** disponibiliza o _layout_ **NeoGridFiscalDoc,** que possui uma capacidade maior de **caracteres** para esta situação, sendo até 1000 para _e-mail_ do destinatário e até 1000 para _e-mail_ do transportador.

Sendo assim, foi alterado o Sistema de modo a permitir o envio da **NFe** por meio do _layout_ chamado **NeoGridFiscal** disponibilizado pela **NeoGrid** com o objetivo de permitir o envio de _e-mail_ para vários endereços, acabando com a limitação de **60 caracteres** imposta pelo _layout_ **SEFAZ**.

A partir dessa alteração, é possível optar pelo uso do _layout_ **SEFAZ** ou **NeoGridFiscalDoc** por meio de parâmetro chamado **Layout NF-e** no programa **CD0101 - Atualização Parâmetro Global,** na guia**Integr II.

** A parametrização do _layout_ é realizada por empresa, ou seja, não é permitido enviar os dois _layouts_ ao mesmo tempo, obrigando assim a optar por um único _layout_ para todos os estabelecimentos.

**Importante**

  * Esta opção de _layout_ está disponível apenas para clientes que utilizam o **Totvs Colaboração 2.0** como forma de integração.
  * Clientes _in-house_ e clientes **SaaS - Software as a Service** que desejarem utilizar o _layout_ **NeoGridFiscalDoc** são **obrigados** a entrar em contato com a **Neogrid** para solicitar a mudança do parâmetro, pois é necessária uma customização no fluxo no **integrator**.
  * Para clientes **Datacenter** não haverá impacto, basta alterar o parâmetro do programa **CD0101** no **Datasul**.
