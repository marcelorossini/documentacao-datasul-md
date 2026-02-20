# Manufatura - Linha Datasul - APS - Consistindo as informações no APS

20 de setembro de 2021 às 14:14

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:00 min

**Dúvida**
**Como validar se as informações contidas no APS estão consistentes ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**Durante a implantação do modulo**APS** \- Planejamento Avançado da Produção, pode ocorrer várias inconsistências nas informações de engenharia e de produção recebidas do **ERP** -_Enterprise Resource Planning.
_ Para validar as informações, acessar __ programa __**DB0305 _-_ Relatório Consistência de Dados**, selecionado as opções desejadas, e selecionando para **executar**.
Existem dois momentos indicados para sua execução: após executar o programa DB0200 - Atualização de Dados e após a execução da fase de Cálculo **Explosão de Demandas** realizado no programa **DB0201 - Painel de Controle**.
