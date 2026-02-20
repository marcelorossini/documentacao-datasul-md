# RH - Linha Datasul - eSocial - Envio dos eventos S-2299 ou S-2399 antes da comunicação formal da empresa ao funcionário

1 de setembro de 2025 às 16:04

**![Relogio.png](./imagens/f426f9a4ea48fe18.png) Tempo aproximado para leitura: 00:01:15 min**
**
**Ocorrência**
**No**eSocial - Sistema de Escrituração Fiscal Digital das Obrigações Fiscais Previdenciárias e Trabalhistas**, quando a transmissão do evento **S-2299 - Desligamento** ou **S-2399** **– Trabalhador sem Vínculo de Emprego/Estatutário – Término** , ocorre antes da data do desligamento e comunicação formal da empresa ao funcionário, caso este possuía carteira de trabalho digital, receberá um aviso antes da comunicação pela empresa que sua rescisão foi realizada.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12.

**Causa
** Esse incidente ocorre, pois o Governo já envia automaticamente o comunicado na carteira digital do funcionário após receber o evento**S-2299** ou **S-2399** pelo**eSocial**.

**Solução
** Para que não ocorra esta comunicação indevida na carteira digital antes do comunicado formal feito pela empresa, orientamos que seja transmitido o evento **S-2299** ou**S-2399** somente no dia do desligamento ou após a comunicação da empresa sobre desligamento para o funcionário.

Para fazer a transmissão do **S-2299 ou S-2399** somente no dia do desligamento pode ser utilizado o filtro de **Data Envio** do programa **FP9860 - Sincronizador eSocial**.
