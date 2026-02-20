# Cross Segmentos - Linha Datasul - UFN - Cadastro de Espécie com apenas duas posições

26 de julho de 2022 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

Dúvida**
**Por que é permitido o cadastro de espécies com apenas duas posições?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução
** A situação ocorre pois nos **Parâmetros de Integração - prgint/utb/utb036za.r** , as opções**Espécie ACR** e **Espécie APB** estão ativas, conforme _print_ abaixo:

![Capturar.JPG](./imagens/df413e07b536b01f.jpg)

Nesse caso, deverá ser avaliado se a espécie que deseja cadastrar será utilizada no lançamento de notas nos módulos **Faturamento** e **Recebimento** do**EMS 2** , pois nesses módulos e no**EMS 2** como um todo, existe a**limitação de dois caracteres** para o código da espécie.

Caso não sejam utilizados esses módulos ou essas espécies não serão utilizadas pelos mesmos, poderá pontualmente desativar a integração de espécies, assim será permitido o cadastro de espécies com até três posições.
