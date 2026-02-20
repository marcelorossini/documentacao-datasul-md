# RH - Linha Datasul - MFP - Como emitir informações de previdência privada no quadro 7 do informe de rendimentos

15 de janeiro de 2026 às 10:54

**![Relogio.png](./imagens/f7268d4136cfab38.png)**Tempo aproximado para leitura:**00:01:08 min**

**Dúvida**
Como emitir informações de previdência privada no quadro 7 do informe de rendimentos?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – A partir da versão 12.1.13

**Solução**
Parametrização do**Grupo de Eventos** da **DIRF - Declaração do Imposto de Renda Retido na Fonte,** para emitir informações de previdência privada no quadro **7 -** **Informações Complementares** do informe de rendimentos.

  1. **Vincular** os **eventos** de previdência privada, os quais passaram na folha de pagamento dos funcionários durante o ano-calendário, aos grupos de **Previdência Privada** ou **Previdência Privada 13º Salário** , de acordo com o tipo de vencimento do evento, mais informações em [Parametrização Previdência Privada eSocial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17493559491479-RH-Linha-Datasul-eSocial-Parametriza%C3%A7%C3%A3o-Previd%C3%AAncia-Privada-eSocial>)

  2. Informar o **prestador de serviço** que é o **fornecedor** do plano de previdência privada no **FP0980 - Manutenção Eventos para DIRF**.

  3. Efetuar a geração da **DIRF** no programa**FP5900** \- **Geração Informações DIRF.**

  4. Efetuar a geração do Informe de Rendimentos **FP4510** \- **Informe Rendimentos Física.**


**Saiba mais**
Sobre a geração da **DIRF** para emissão do **Informe de Rendimento 2026** em [Manual Orientação DIRF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021743112-RH-Linha-Datasul-MFP-Manual-Orienta%C3%A7%C3%A3o-DIRF>)
