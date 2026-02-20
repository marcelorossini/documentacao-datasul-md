# Cross Segmentos - Linha Datasul - CRMOPO - Máximo de cotações permitidas por oportunidade de venda.

27 de junho de 2023 às 17:02

![time.png](./imagens/b5562429b138b19d.png) Tempo aproximado para leitura: **00:00:55 min
**
Dúvida**
**Qual o número máximo de**Cotações** permitidas por **Oportunidade de Venda** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Oportunidades (CRMOPO) - Todas as versões

**Solução**
**O número máximo de**Cotações** permitidas por **Oportunidade de Venda** , depende do valor informado no programa **html-crm.preference - Alterar Parâmetros CRM** no parâmetro **Total de cotações por Oportunidade**.

O valor informado para este parâmetro será utilizado no momento da geração da **Cotação de Venda** para limitar as cotações por oportunidade conforme a regra:
\- Caso o valor seja **nulo** , ou seja, não for informado nenhum valor neste parâmetro, então não há limite de cotações;
\- Caso o valor seja **0 zero** , não poderão ser criadas novas cotações;
\- Caso seja qualquer **outro valor** , é aplicado o valor parametrizado como o máximo de cotações permitidas por Oportunidade de Venda.
