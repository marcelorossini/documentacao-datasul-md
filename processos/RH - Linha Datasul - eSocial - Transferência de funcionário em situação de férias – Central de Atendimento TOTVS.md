# RH - Linha Datasul - eSocial - Transferência de funcionário em situação de férias

29 de abril de 2025 às 10:06

![time.png](./imagens/06e195d1b03afe35.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida**
**Como é realizada a transferência de funcionário que se encontra de férias para o eSocial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Para um funcionário que esteja de férias, no processo de transferência entre empresas com **CNPJ** de **raiz diferente** a mensagem **S-2200 - Cadastramento Inicial do Vínculo e Admissão/Ingresso de Trabalhador** deverá ser enviado com as _tags_ **dtIniAfast** e **codMotAfast** preenchidos, dessa forma a mensagem de término das férias **S-2230 - Afastamento Temporário** será gerada na empresa destino.

Este processo é realizado automaticamente pelo Sistema tanto ao realizar a transferência através dos programas **FP1840 - Transferência de Funcionários e** **FP1850 - Transferência Coletiva de Funcionários** quanto ao incluir manualmente o funcionário transferido através do **FP1500 - Funcionários, ou via importação,** segue a**[orientação sobre o processo de transferência.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004230072-RH-Linha-Datasul-Cadastros-Gerais-Procedimentos-para-transfer%C3%AAncia-de-funcion%C3%A1rio>)**

**Importante**
Se no processo de transferência **não for gerado automaticamente** a mensagem **S-2299 - Desligamento** na empresa origem ou a mensagem **S-2200** na empresa destino deverá ser executado o programa de acerto: **[eSocial_acerto_transferencia_empresas.r](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062438553-RH-Linha-Datasul-eSocial-SSP-Programa-de-acerto-eSocial-acerto-transferencia-empresas-r-para-cria%C3%A7%C3%A3o-de-S-2200-e-S-2299>).**

**Saiba Mais
** Impossibilidade de **[Transferência de Funcionário Sem Vínculo entre CNPJ de raiz diferente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027626231-RH-Linha-Datasul-eSocial-Transfer%C3%AAncia-de-Sem-V%C3%ADnculo-entre-CNPJ-de-raiz-diferente>)**
