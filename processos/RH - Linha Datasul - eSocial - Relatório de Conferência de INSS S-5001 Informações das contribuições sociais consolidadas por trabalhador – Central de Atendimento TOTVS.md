# RH - Linha Datasul - eSocial - Relatório de Conferência de INSS S-5001 Informações das contribuições sociais consolidadas por trabalhador

18 de dezembro de 2025 às 10:11

![time.png](../imagens/0c45c27ccdf0fbcf.png) Tempo aproximado para leitura: **00:03:53 min**

**Dúvida**
Como é realizada a geração do relatório**S-5001** com o **Middleware**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
O totalizador**S-5001** se refere as **informações das contribuições sociais consolidadas por trabalhador** , trata-se de um retorno do eSocial para cada um dos eventos de remuneração, sendo eles, **S-1200** , **S-1202** , **S-2299** ou **S-2399** , validados e recepcionados pelo Ambiente Nacional ou excluídos dele pelo declarante por meio do envio do evento **S-3000**. Nele consta a totalização da base de cálculo**Salário de Contribuição da contribuição previdenciária de cada trabalhador** por _**CPF - Cadastro de Pessoa Física**_ , e o cálculo do valor da contribuição devida pelo segurado ao _**RGPS - Regime Geral de Previdência Social**_. Retorna também o valor da contribuição efetivamente descontada pelo declarante, conforme informado em rubrica específica no evento de remuneração.

Esta funcionalidade têm por objetivo apoiar na identificação de possíveis divergências entre os valores de _**INSS - Instituto Nacional do Seguro Social**_ existentes no **ERP x RET** , auxiliando também na conferência de valores - **Segurados** , **Deduções** **Salário** **Família** e **Maternidade** \- da **Guia de INSS**.

Os dados apresentados são originados da folha de pagamento, a partir da geração da tabela intermediária no **FP9823 - Geração Remuneração eSocial** , contra os valores retornados do Governo pelo evento **S-5001**.

Para verificar o passo a passo de como realizar a geração do relatório:

  * **Se utilizar**[**Middleware**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051168414-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Ativa%C3%A7%C3%A3o-do-novo-servi%C3%A7o-de-entrega-do-eSocial-Middleware>): [Relatório S-5001](<https://tdn.totvs.com/x/MqWFI>)

  * **Se utilizar o TAF Padrão:**[Contribuição Social por Trabalhador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037597334-RH-Linha-Protheus-TAF-eSocial-Totalizadores-S-5001-Como-acessar-a-rotina-de-Contribui%C3%A7%C3%A3o-Social-por-Trabalhador>)


**Importante**
As informações do relatório serão geradas apenas a partir do período em que as mensagens de remuneração e pagamento foram enviadas com o **middleware** ativado. Para os períodos anteriores, a conferência será realizado pelo processo normal.

É necessário verificar que o **S-1299** esteja enviado e processado com sucesso, e também a tabela intermediária esteja devidamente gerada no **FP9823**.

**Saiba mais**
Referente a mensagem [S-5011 Informações das Contribuições Sociais Consolidadas por Contribuinte](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16912098860823-RH-Linha-Datasul-eSocial-S-5011-Informa%C3%A7%C3%B5es-das-Contribui%C3%A7%C3%B5es-Sociais-Consolidadas-por-Contribuinte>)
