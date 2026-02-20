# RH - Linha Datasul - MFP - FP9193 Erro Cálculo de rescisão ou complemento não efetuado

2 de junho de 2025 às 14:27

![time.png](../imagens/02599dad4310963d.png) Tempo aproximado para leitura: **00:01:11 min

**Ocorrência**
**Ao executar o programa**FP9193 Diferenças Salariais Ano Corrente** no _log_ é apresentado a mensagem: **Cálculo de rescisão ou complemento não efetuado!**

![exemplo.png](../imagens/05c524b4d21646e6.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** A inclusão de movimentos de complementos manuais no programa **FR5140** **Manutenção Movto Complementar Rescisão** não deve ser efetuada, a geração ocorre automaticamente por meio do programa **FP9193**.

**Solução**
**Localize o complemente pendente de calculo e elimine o movimento do complemento no**FR5140 Manutenção Movto Complementar Rescisão** utilizando a opção da lixeira, ou conclua o cálculo caso haja pendencia para o funcionário. Em seguida, execute a geração correta do movimento por meio do programa **FP9193.

Saiba mais:
**Referente a a funcionalidade do **[Programa FP9193](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000038467-RH-Linha-Datasul-Pagamento-de-diferen%C3%A7as-salariais-e-aumento-salarial-Qual-a-funcionalidade-do-programa-FP9193>)
** Orientação quanto ao envio das informações ao eSocial **[Geração de Rescisão Complementar no eSocial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/25286197675671-RH-Linha-Datasul-FGTS-Digital-Gera%C3%A7%C3%A3o-de-Rescis%C3%A3o-Complementar-no-eSocial>)**
