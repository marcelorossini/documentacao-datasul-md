# Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Desatualização Recebimento Físico

14 de dezembro de 2022 às 15:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:09 min

**Dúvida
** Como ocorre a integração entre o **Recebimento** e o **WMS SaaS - Externo** no processo de **Desatualização do Recebimento Físico?
**
**Ambiente
**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.29

**Solução
** Caso haja a necessidade de **desatualizar a nota** , para excluí-la, ou para excluir um item, ou para refazer a
integração da nota com o **WMS Saas - Externo** , pode-se efetuar a inativação do documento no **WMS Saas - Externo** , ao fazer isso, o campo **Situação WMS Ext** da nota será alterado para **Inativado**.**
**

![8.jpg](./imagens/5994104f005f9b69.jpg)

Na tela de desatualização de documentos do recebimento físico, programa **RE2006 - Desatualização Doctos Físicos** , na aba **Parâmetros** , foi adicionado o campo **Considerar**
**Situação WMS Externo?** , que irá verificar se a **Situação WMS Ext** para permitir ou não a desatualização da nota.

![1.jpg](./imagens/99ef7c176627ba5e.jpg)

Quando marcado o campo **Considerar Situação WMS Externo?** , o sistema irá verificar se a **Situação WMS Ext** da nota está como **Inativado** , caso não esteja, não irá permitir a desatualização da nota.

![2.jpg](./imagens/8f94f73e0ee399ad.jpg)

Quando desmarcado, o sistema irá permitir a desatualização da nota, mas irá habilitar ou desabilitar os botões do programa **RE2001 - Recebimento Físico** , conforme a **Situação WMS Ext** que o documento se encontra. Por exemplo, se estiver como **Conferência OK** , não irá permitir a modificação ou a exclusão do documento ou dos itens.

Quando há a necessidade de excluir ou inativar o documento, o **WMS Saas** , irá executar o método de inativação da _API_ do recebimento físico.

**Saiba Mais**
Mais informações disponíveis nos artigos abaixo:
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Parametrizações necessárias](</hc/pt-br/articles/10899365420567>)
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Fluxo Recebimento Físico](</hc/pt-br/articles/10903664497943>)
[Cross Segmentos - Linha Datasul - MRE - Integração RE x WMS SAAS Externo - Digitação e Atualização Recebimento Físico](</hc/pt-br/articles/10920650233111>)
