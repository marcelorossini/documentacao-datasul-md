# Agro - Linha Datasul - GGP - Integração com TOTVS Agro Beneficiamento na Originação

5 de março de 2025 às 16:46

![time.png](./imagens/c772dd170ebb5dfe.png) Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Como funciona a integração com**TOTVS Agro Beneficiamento** na **Originação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - A partir da versão 12.1.28

**Solução**
**A solução**TOTVS Agro Beneficiamento** se comunica com o **Estoque Datasul** para realizar o
reporte de produção via **EAI II** e com a **Originação** para atualizar os resultados das análises para
cada característica técnica dos lotes, _API_ _REST_.

A **Originação** por sua vez se comunica com o **TOTVS Agro Beneficiamento** para enviar o _status_
dos lotes, quando estes foram **Faturados** para um **Cliente** ou **Remetidos** para formação de lote
de exportação.

![mceclip0.png](./imagens/b28456c15b3fb663.png)


Para a atualização dos resultados das características técnicas:

  * A atualização de características tem como objetivo informar para cada lote: o tipo do
**fardo/lote** , o **bloco do lote** , os exames **HVI -_High_ Volume _Instrument_** , **safra do lote** , **número do fardo** , **peso da embalagem** , etc.
  * O cadastro das características passíveis de atualização é feito através do programa **CD0213 - Folha de**Especificação**. Verificar o documento técnico: [DT Características Técnicas do](<https://tdn.totvs.com/pages/releaseview.action?pageId=545628634>)
[Lote para Comercialização.](<https://tdn.totvs.com/pages/releaseview.action?pageId=545628634>)
  * O beneficiamento busca os códigos das características disponíveis através do _**Endpoint**_
**http://ambiente:porta/api/ggp/v1/OrigGenerics/ProductCharact?itCodigo=codigoDoProdu**
**toDatasul** , método **GET** ;
  * O serviço utilizado para envio/atualizar as características está presente na **URL http://ambiente:porta/api/ggp/v1/loteCharacteristics/createAll/** \- método **POST** , sendo que o respectivo serviço também é usado internamente na tela de **HTML.GGP.LOTES - Gestão de Lotes** , na opção **Reclassificação**.


![mceclip2.png](./imagens/130526dfca61f287.png)

Para o envio do _status_ dos lotes ao **TOTVS Agro Beneficiamento** :

  * Para envio do _status_ é necessária a execução da função **GG4091 - Integração Expedição Lotes x Agro Beneficiamento** , que executa o **endpoint** **Rest** do beneficiamento para atualização do lote. Pode ser executado _online_ ou **batch** em servidor de **RPW**.
  * Apenas os lotes com _status_ de **Faturado** ou **Remetido** serão integrados.
  * As premissas para a integração são:
    * Existir um lote oriundo do beneficiamento com _status_ **Faturado** ou **Remetido** , ainda **não** integrado.
    * No cadastro **GG1024 - Parâmetros Integração Grãos** , deve ter o registro **4 - TOTVS Agro**
**Beneficiamento** devidamente configurado, com as informações adicionais de usuário.
  * Configuração do **GG1024** , em relação aos campos a serem informados:
    * **URL - Uniform Resource Locator** na tela principal: **URL** do serviço do beneficiamento onde está o **endpoint**/v1/blocagens/notaFiscal**. Para confirmar a **URL** pode-se verificar a documentação dos serviços através da **URL** **http://urlBeneficiamento/api/swagger-ui.html.**
    * Em relação a tela de usuários, devem ser informados todos os campos, se atentando principalmente para a **URL** de **Token** , que é a **URL** do serviço de **RAC**. Os demais dados solicitados, devem ser obtidos com a solução**TOTVS Agro Beneficiamento**.


**Saiba mais**
Para complementar, sugerimos visualizar também o documento técnico e o artigo:
[DT Integração Originação de Grãos e Beneficiamento](<https://tdn.totvs.com/x/JMeVI>)
[Agro - Linha Datasul – GGP – O que verificar caso ocorra problemas com a integração entre Originação e Totvs Agro Beneficiamento?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058218353>)
