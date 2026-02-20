# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Para descontar PIS ou COFINS de forma parcelada, deve estar parametrizado para creditar PIS ou COFINS

10 de janeiro de 2024 às 08:59

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao efetuar a importação é apresentado a mensagem**Para que o bem ou sua incorporação possa ser parametrizado para descontar PIS ou COFINS de forma parcelada, o mesmo também deve estar parametrizado para creditar PIS ou COFINS, e a data de aquisição/incorporação do Bem não poderá ser inferior a DD/MM/AAAA.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O problema ocorre por informações indevidas no arquivo de importação.

**Solução**
**Reavaliar a parametrização relacionada aos campos de controle do**PIS** ou **COFINS**.

![dcf727-campos530-560.jpg](../imagens/d86c0c390b8321a3.jpg)

No exemplo acima, ao atribuir _no_ para as informações 530 e 540, determina que o tributo não será controlado no bem. Porém, para as posições 550 e 560 foram informadas parcelas de contribuição igual a 1. Esta situação gera a ocorrência, e o esperado é a atribuição 0 para as parcelas.

Quando as posições 530 e 540 constarem como _yes_ e as posições 550 e 560 estiverem diferentes de 0**,** também é necessário a informação para as posições:

![dcf727-campos570-580.jpg](../imagens/a43255989e9dac67.jpg)

Para controle do **PIS** e**COFINS** sobre a depreciação, basta informar _yes_ para as posições 530 e 540.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - PIS e COFINS sobre a Depreciação e controle Parcelado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012278491-Cross-Segmentos-Linha-Datasul-FAS-PIS-e-COFINS-sobre-a-Deprecia%C3%A7%C3%A3o-e-controle-Parcelado>)

**Glossário
**PIS** : Programa de Integração Social;
**COFINS** : Contribuição para Financiamento da Seguridade Social.
