# Cross Segmentos - Linha Datasul - REINF - Erro de schema: Element "paisResidExt": [facet "pattern"] The value "0" is not accepted by the pattern "\d{3}"

9 de julho de 2024 às 14:11

![time.png](./imagens/c05ee401df5e5003.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Erro de schema ao gerar evento para Reinf: Element "paisResidExt": [facet "pattern"] The value "0" is not accepted by the pattern "\d{3}".
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF - Versão 12

**Causa
** Esse incidente ocorre, pois não foi informado o código fiscal do país.

**Solução**
**Para solucionar essa ocorrência, realize a alteração diretamente no módulo**Fiscal** ou na origem dos dados no **Contas a Pagar** :

**Alteração diretamente no módulo MLF (Configurador Layout Fiscal)** :

1\. Efetue a alteração do registro no programa **LF0203** ;

![](./imagens/63416eca2d4b7267.png)


2\. Informe o código fiscal do país de acordo com a tabela disponibilizada pela Receita Federal na seção de download de layout no site da REINF (<http://sped.rfb.gov.br/pasta/show/2133>), efetue o download do layout atual e verifique o arquivo **Anexo I - Tabelas** ;

R-4010-0:

![](./imagens/26f708f7c971beb9.png)


R-4020-0:

![](./imagens/cc646b64a38e5bb2.png)


3\. Após alteração efetue novamente a geração do evento pelo programa **LF0401** ou **LF0403**.

**Alteração no Contas a Pagar** :

1\. Informe o código fiscal do país de acordo com a tabela disponibilizada pela Receita Federal na seção de download de layout no site da REINF (<http://sped.rfb.gov.br/pasta/show/2133>), efetue o download do layout atual e verifique o arquivo **Anexo I - Tabelas** ;

O código do país é informado no cadastro do país conforme detalhado no artigo: [Cross Segmentos - Linha Datasul - APB - REINF - Eventos R-4010 e R-4020 - campos fornecedor estrangeiro](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19361694765591-Cross-Segmentos-Linha-Datasul-APB-REINF-Eventos-R-4010-e-R-4020-campos-fornecedor-estrangeiro>)

2\. Após alteração efetue novamente a extração dos dados pelo programa **LF0400**.

3\. Após a extração efetue novamente a geração do evento pelo programa **LF0401** ou **LF0403**.
