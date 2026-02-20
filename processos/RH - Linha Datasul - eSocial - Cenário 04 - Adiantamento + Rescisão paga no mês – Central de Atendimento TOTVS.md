# RH - Linha Datasul - eSocial - Cenário 04 - Adiantamento + Rescisão paga no mês

22 de agosto de 2025 às 18:04

**![time.png](./imagens/2cc591852b5c8569.png)** Tempo aproximado para leitura:**00:01:25 min

**Dúvida
** Quais as parametrizações necessárias referentes aos eventos exclusivos quando existe **Adiantamento + Rescisão para no mês?

Ambiente
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução**
Segue abaixo exemplo de parametrização de algumas rubricas para o cenário de pagamento de **Adiantamento** seguido de **Rescisão paga dentro do mês** de referência.

Quando no cálculo do **adiantamento quinzenal** houver pagamento de outras verbas - **Horas Extras** , com parâmetro adiantamento aberto marcado no **FP0580 - Manutenção Categorias Salariais** , se faz necessário além do evento exclusivo para o evento de adiantamento - **401** , criar um evento exclusivo para cada uma das outras verbas - **Horas Extras** , conforme abaixo:

![Cen_rio_04.png](./imagens/cb07fd147dcec3c2.png)

**Importante
** Os cenários apresentam**exemplos meramente ilustrativos** de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto para, com base nos cenários propostos, configurar seus eventos.

**Saiba mais**
Acesse o _link_ a seguir para ter acesso a outros cenários com as sugestões meramente ilustrativas de parametrização das **Rubricas básicas** : [RH - Linha Datasul - Tabelas - Informações sobre Eventos Exclusivos De/Para de Rubricas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372>)
