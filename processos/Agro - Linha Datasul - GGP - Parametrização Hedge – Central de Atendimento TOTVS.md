# Agro - Linha Datasul - GGP - Parametrização Hedge

24 de junho de 2025 às 14:54

![time.png](../imagens/73360d631887dfd1.png) Tempo aproximado para leitura: **00:03:00 min

**Dúvida**
Como parametrizar Hedge no Originação de Grãos?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução
** O módulo de Originação de Grãos possui integração dos negócios efetuados, por meio de _Trade Slip_ , com sistema externo para  _Hedge_ de **Moeda**.
Durante o processo de compra e/ou venda, os valores dos componentes, como por exemplo produto, frete, elevação, etc., que estiverem parametrizados para integração com _Hedge_ , terão o controle dos valores do  _Hedge_ , taxa e Boleto. O Controle poderá ser de forma automática, ou manual.
A integração automática, com sistema externo, será por meio de _API REST._ Para mais detalhes sobre **API REST** consultar documento _[Desenvolvimento de APIs para o produto Datasul](<https://tdn.totvs.com/x/qpbSHg>)_.
A integração manual poderá ser realizada quando não existir um sistema externo para controle dos Boletos, informando qual Taxa e Boleto para cada componente que contiver _Hedge_.

**Parametrizações necessárias para utilizar _Hedge_ no módulo de Originação de Grãos:**
**
GG1024 - Parâmetros Integração Grãos** :
Integração **2 - Hedge Moeda Sistema Externo** deve estar **Ativa**.
**URL Integração** : não é obrigatório e não há validação com outro cadastro. Quando informado será utilizado para integrar com sistema externo hedge.
Exemplo: <http://servidor_datasul:porta_servidor/WebService/DatasulXXXIntegrationService?wsdl>


![gg1024-atual.png](../imagens/6696626451a1f098.png)


**GG1014 - Componente Preço** os componentes devem estar com o Parâmetro _Hedge_ marcado e deve ser informado **Manual** ou **Integração**.
Se for **Manual** deverá informar o Boleto e a Taxa através do botão _Hedge_ no **GG0103 - Registro Novos Negócios** ou poderá abrir diretamente a tela do **GG0104 - Monitor Hedge**.
Se for **Integração** precisará ter algum sistema externo que cria os Boletos automaticamente.


![gg1014.png](../imagens/9e29ab7d968df500.png)

![gg0103.png](../imagens/b88b479e550eeaf1.png)


![gg0104.png](../imagens/d2d258e5e8bb83d9.png)


![gg0104b.png](../imagens/e39404ac5458f03f.png)


Através do **GG0104** é possível consultar os movimentos de solicitação de _Hedge_ de Moeda, bem como efetuar reenvio, em caso de inconsistência na tentativa de envio quando da aprovação de novos _Trade_ _Slips_ ou movimentos de baixa.

**Integrações quando optar por Integração Automática utilizando Sistema Externo
**
**Datasul para Sistema Externo** (GGAPI127)

  * **getHedge** : Criação de novas boletas
  * **getHedgeRollover** : Criação de rolagem das boletas
  * **getHedgePayment** : Criação das reversões das boletas
  * **getHedgeReeSend** : Reenvio das boletas
  * **getPreTaxaSBM** : Retorno da pré-taxa


**Sistema Externo para Datasul** (REST-API ggp/v1/hedges)


  * **POST confirmHedge** : receber os dados de retorno da confirmação do hedge
  * **POST confirmHedgePayment** : receber os dados de retorno da confirmação da baixa do hedge
  * **POST confirmHedgeRollover** : receber os dados de retorno da confirmação da rolagem do hedge


**Relatórios
**
**GG4103 - Relatório Acompanhamento Diário Hedge Moeda** neste relatório é possível visualizar as informações diárias das movimentações dos negócios efetuados que tenham _Hedge_ de Moeda.


![gg4103.png](../imagens/9d9f26c6a2f104ae.png)
