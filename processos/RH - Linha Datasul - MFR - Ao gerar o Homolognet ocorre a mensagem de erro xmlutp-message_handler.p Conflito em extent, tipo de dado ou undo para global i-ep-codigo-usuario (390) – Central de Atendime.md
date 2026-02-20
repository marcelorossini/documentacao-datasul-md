# RH - Linha Datasul - MFR - Ao gerar o Homolognet ocorre a mensagem de erro xmlutp/message_handler.p Conflito em extent, tipo de dado ou undo para global i-ep-codigo-usuario (390)

23 de setembro de 2025 às 09:42

**![mceclip0.png](../imagens/c9742c5566800233.png)** Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Ao gerar o**Homolognet** no programa **FR5370** gera o erro**390.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Causa
** Ao gerar o **Homolognet** ocorre a mensagem de erro **xmlutp/message_handler.p Conflito em extent, tipo de dado ou undo para global i-ep-codigo-usuario (390)** \- **FR5370 - Geração do Arquivo XML - HomologNet**.

**Solução**
Esta mensagem ocorre quando o caminho para a geração do **XML** no **Propath** está abaixo do que é gerado pelo **EMS**. Portanto, no **Propath** deve ficar como na sequência abaixo:
[code]
    \\xxxxxxxxxxx\totvs11\erp\eai\xmlutp\message_handler.r
    \\xxxxxxxxxxx\Datasul_novo\Datasul\ems506\xmlutp\message...
[/code]

Após este processo feito, salvar o**Propath** ajustado, sair da base e acessar novamente e então executar o programa **FR5370** \- 1.00.00.000.
