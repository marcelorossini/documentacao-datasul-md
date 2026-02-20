# RH - Linha Datasul - eSocial - Como será tratado no Datasul a transmissão do FGTS Digital para o eSocial

17 de setembro de 2025 às 09:29

**![relógio.png](../imagens/d7323a171f743147.png)Tempo aproximado para leitura: 00:01:30 min

Dúvida**
**Como será tratado no Datasul a transmissão do**FGTS Digital** para o **eSocial**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial -Versão 12

**Solução
** O sistema **Datasul** não faz a geração da Guia de **FGTS Digital,** assim como ocorre com o **INSS** onde as informações para pagamento ficam disponíveis no ambiente **DCTFWEB** , as informações do FGTS irão ficar disponíveis no ambiente **FGTS Digital** , que poderá ser acessado no endereço abaixo:
[Portal do Empregador - FGTS Digital](<https://www.gov.br/trabalho-e-emprego/pt-br/servicos/empregador/fgtsdigital>)

Os valores do FGTS são transmitidos para o **RET** através dos eventos** S-1200**, **S-2299** e **S-2399**. O Governo por sua vez retorna o evento **S-5003** (Informações do FGTS por Trabalhador) e o evento **S-5013** (Informações do FGTS consolidadas por contribuinte) após o envio do evento de fechamento **S-1299**.

Para correta apuração dos valores de FGTS é imprescindível que as rubricas estejam devidamente configuradas com **Incidência FGTS eSocial** conforme previsto no evento **S-1010** na _ tag_ <codIncFGTS>.


![fgts.png](../imagens/158733a9df3835aa.png)


**
Onde localizar o retorno dos eventos S-5003 / S-5013?
**

  * **Cliente Middleware** \- [Relatório de Conferência de FGTS](<https://tdn.totvs.com/pages/viewpage.action?pageId=545639740>)
  * **Cliente TAF Padrão** \- [Painel de Conferência de FGTS](<https://tdn.totvs.com/pages/viewpage.action?pageId=528452163>)


**
