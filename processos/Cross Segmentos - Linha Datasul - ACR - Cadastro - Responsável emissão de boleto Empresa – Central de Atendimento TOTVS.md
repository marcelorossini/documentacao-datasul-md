# Cross Segmentos - Linha Datasul - ACR - Cadastro - Responsável emissão de boleto Empresa

17 de março de 2025 às 16:49

**![time.png](../imagens/b3dfe396ac881323.png)**Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**É possível emitir boleto no**Contas a Receber** quando o responsável pela emissão de boleto é a empresa?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**No**Contas a Receber** , não há rotina para emissão de boletos, sendo esse processo realizado no **Faturamento**. Quando o responsável pela emissão do boleto for a empresa, é necessário parametrizar no programa **Modifica Portador Banco - prgint/ufn/ufn013aa.r** o campo de **Respons Emis Boleto** como **Empresa**. Dessa forma o número bancário será enviado pelo Faturamento na integração com o **Contas a Receber.**

![](../imagens/751a0cc92863a26f.png)

Posteriormente, os títulos podem ser enviados para o banco via cobrança escritural (**EDI**).

**Saiba mais
** Para mais informações acesse:**
**[Cross Segmentos - Linha Datasul - ACR - Envio de Cobrança Escritural](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000936687-Cross-Segmentos-Linha-Datasul-ACR-Envio-de-Cobran%C3%A7a-Escritural?source=search>)
[Cross Segmentos - Linha Datasul - ACR - Layouts disponíveis para cobrança escritural](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409236965911-Cross-Segmentos-Linha-Datasul-ACR-Layouts-dispon%C3%ADveis-para-cobran%C3%A7a-escritural?source=search>)
