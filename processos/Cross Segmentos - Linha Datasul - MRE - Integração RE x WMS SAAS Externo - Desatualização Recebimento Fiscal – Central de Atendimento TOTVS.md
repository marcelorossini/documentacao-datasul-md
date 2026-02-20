# Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Desatualização Recebimento Fiscal

23 de janeiro de 2023 às 17:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min

**Dúvida
** Como ocorre a integração entre o **Recebimento** e o **WMS SaaS - Externo** no processo de **Desatualização do Recebimento Fiscal?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.29

**Solução**
**Caso haja a necessidade de**desatualizar a nota** , para excluí-la, ou para excluir um item, ou para refazer a
integração da nota com o **WMS Saas - Externo** , pode-se efetuar a inativação do documento no **WMS Saas - Externo** , ao fazer isso, o campo **Situação WMS Ext** da nota será alterado para **Inativado.**

![12.jpg](./imagens/41cad986552ade27.jpg)

Na tela de desatualização de documentos do recebimento fiscal, programa **RE0402 - Desatualização Documentos,** na aba **Parâmetros** , foi adicionado o campo **Considerar Situação WMS Externo** , que irá verificar se a **Situação WMS Ext** para permitir ou não a desatualização da nota.

![1.jpg](./imagens/0ba250914ff99bc8.jpg)

Quando marcado o campo **Considerar Situação WMS Externo** , o sistema irá verificar se a **Situação WMS Ext** da nota está como **Inativado** , caso não esteja, não irá permitir a desatualização da nota.

![2.jpg](./imagens/9ab85b7e0cfca02e.jpg)

Quando desmarcado, o sistema irá permitir a desatualização da nota, mas irá habilitar ou desabilitar os botões do programa **RE1001 - Manutenção de Documentos** , conforme a **Situação WMS Ext** que o documento se encontra. Por exemplo, se estiver como **Conferência OK** , não irá permitir a modificação ou a exclusão do documento ou dos itens.

Quando há a necessidade de excluir ou inativar o documento, o **WMS Saas** , irá executar o método de inativação da API do **Recebimento Fiscal**.

**Saiba mais**
Mais informações disponíveis nos artigos abaixo:
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Parametrizações necessárias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10899365420567>)
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Fluxo Recebimento Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11762450433687>)
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Digitação e atualização Recebimento Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11817110868119>)
