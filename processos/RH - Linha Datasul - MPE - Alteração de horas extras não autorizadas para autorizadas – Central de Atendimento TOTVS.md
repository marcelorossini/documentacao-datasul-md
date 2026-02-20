# RH - Linha Datasul - MPE - Alteração de horas extras não autorizadas para autorizadas

3 de setembro de 2025 às 09:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Está gerando a ocorrência de**horas extras não autorizadas**. Como parametrizar para gerar **horas extras autorizadas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se a necessidade da empresa é**gerar horas extras autorizadas** é necessário marcar o campo **Hora Extra Automática** , no programa **PE0180 - Manutenção Parâmetro Ponto Eletrônico,** pasta **Hrs Extras** , por **classe** e **categoria salarial**.

E se a necessidade da empresa for gerar**banco de horas** , é necessário parametrizar a pasta **Bco horas,** também no programa **PE0180.**
