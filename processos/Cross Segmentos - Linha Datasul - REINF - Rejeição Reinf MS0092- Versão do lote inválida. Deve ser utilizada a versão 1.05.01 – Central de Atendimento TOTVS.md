# Cross Segmentos - Linha Datasul - REINF - Rejeição Reinf MS0092- Versão do lote inválida. Deve ser utilizada a versão 1.05.01

26 de julho de 2022 às 09:57

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min** _**

**_**Ocorrência**
Na sincronização dos eventos pelo **LF0403** é apresentada a rejeição **MS0092 - Versão do lote inválida. Deve ser utilizada a versão 1.05.01**.
**
Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12
**
Causa
** A partir de **01 de junho de 2021** entrou em vigor em **produção** a versão **1.05.01** do leiaute para atender a transmissão de eventos para o **REINF**.

**Solução**
Para corrigir essa rejeição é necessário alterar a versão do leiaute no campo **Versão REINF** para **1.05.01** , conforme orientado no artigo [Cross Segmentos - Linha Datasul - REINF - Como alterar a versão do leiaute para o envio dos eventos do REINF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500009174801>)[.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500009174801>)

Indicamos também a atualização do **TSS** utilizado para o **REINF** , conforme orientado nos artigos:


  * [MP - TSS - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981>)
  * [MP - TSS - Atualização do Appserver (binário) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062416694>)
  * [TSS - Atualização das URLs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025394911>)
  * [TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552>)


**Glossário**
**REINF** \- Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais
**TSS** \- TOTVS Sped Service
