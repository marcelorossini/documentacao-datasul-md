# Cross Segmentos - Linha Datasul - APB - Estorno e cancelamento de títulos no Contas a Pagar

11 de fevereiro de 2025 às 17:11

![time.png](../imagens/10942e5ac43ef0e5.png) Tempo aproximado para leitura: **00:01:59**min

**Dúvida**
**Como efetuar estorno de título no módulo**Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) \- Versão 12

**Solução**
**O estorno ou cancelamento de título existente no**Contas a Pagar** poderá ser realizado através do programa **Estorno de Títulos e Movimentos - prgfin/apb/apb721aa.r** ou através do uso da **API de Cancelamento e Estorno - APB768ze**.
O título **poderá ser cancelado** , apenas se não possuir **nenhum movimento posterior a implantação** , mesmo que esteja estornado, e **não poderá estar contabilizado**. O **estorno** **poderá ser realizado** mesmo nestas situações.

Para realizar o estorno ou cancelamento deverá seguir os seguintes passos:

1\. Localizar o título que deseja estornar no programa **Estorno de Títulos e Movimentos - prgfin/apb/apb721aa.r**.

![Cross_Segmentos_-_Linha_Datasul_-_APB_-_Estorno_e_cancelamento.jpg](../imagens/016312a30021af99.jpg)

2\. Selecionar a opção **Estorno** ou **Cancelamento** do título.

É importante observar a data que deseja realizar o estorno, visto que não será possível alterar esta data posteriormente, e o estorno ou cancelamento não poderá ser desfeito.

![estorno2.jpg](../imagens/b8faf81ed721db78.jpg)

3\. Para realizar o estorno com a utilização da **API de Cancelamento e Estorno - APB768ze** , poderá ser observado as orientações existentes na documentação [APB768ZE - Cancelamento/Estorno de Títulos (v03)](<https://tdn.totvs.com/pages/viewpage.action?pageId=237384282>).

**Saiba mais
** Para mais informações sobre o estorno em lote, consultar o _link_ : [Cross Segmentos - Linha Datasul - APB - Estorno ou cancelamento de títulos em lote](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4413431502359-Cross-Segmentos-Linha-Datasul-APB-Estorno-ou-cancelamento-de-t%C3%ADtulos-em-lote?source=search>).
Sobre desfazer um estorno, acessar [Cross Segmentos - Linha Datasul - APB - Movimento de estorno realizado indevidamente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5990418908823-Cross-Segmentos-Linha-Datasul-APB-Movimento-de-estorno-realizado-indevidamente>)
Títulos que integram com**BGC-Execução Orçamentária** , um estorno pode ser seguido por uma ordem de criação de um empenho, objetivando vincular o comprometimento do orçamento a situação anterior ao documento estornado. Para entender melhor, acessar:
[Cross Segmentos - Linha Datasul - BGC - Bloqueio ao desatualizar documentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053090633-Cross-Segmentos-Linha-Datasul-BGC-Bloqueio-ao-desatualizar-documentos>)
