# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 15.260 - Percentual Máximo de comissão excedeu o parametrizado nos Parâmetros de Pedidos.

2 de setembro de 2025 às 12:29

**![time.png](./imagens/f06e34ff7bd4fb36.png)** Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Erro **16.260 - Percentual Máximo de comissão excedeu o parametrizado nos pedidos !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Este erro ocorre pois o percentual máximo para o **Representante** está maior que o percentual máximo permitido pelo módulo de **Pedidos**. O percentual máximo de comissão vem do representante, quando integrado com o **EMS5** vem dos parâmetros de **Comissão.**

**Solução**
Para corrigir o erro em questão, deve ser alterado o percentual máximo de comissão nos programas **Manutenção Parâmetro Estab Comissão - prgfin/acr/acr051aa.r** e **prgint/ufn/ufn014aa.r** para que esteja igual ou menor que o percentual máximo de comissão do programa **Atualização Parâmetros do Pedido - PD0301** , conforme imagens abaixo.

![comis.png](./imagens/4994f639e6805ee6.png)![pd0301.png](./imagens/1bba4a76eac288fc.png)

A alteração deverá ser efetuada no cadastro do Representante nos programas acima e integrado com o **EMS2** , desta forma, as informações do cadastro do programa **Atualização Representante - CD0708** serão alteradas.
