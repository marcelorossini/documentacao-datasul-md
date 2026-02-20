# Manufatura - Linha Datasul - MMI - Função do botão de lupa no MI1001

15 de agosto de 2023 às 09:06

_**![time.png](./imagens/8141c1319485bd43.png)**_ Tempo aproximado para leitura: **00:00:35 min**
**
**Dúvida**
**Qual a função do botão de lupa no **MI1001 - Parâmetros Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Apesar da semelhança, o botão de**lupa** localizado ao lado do **Código do Equipamento** não é um programa de pesquisa **Zoom**. Ele é utilizado para chamar o**MI0603 - Consulta de Relacionamento Equipamento** , que exibe as solicitações de serviço, ordens, componentes e outras informações pertinentes ao equipamento informado na tela. Caso o campo seja deixado em branco ou o equipamento não possua nenhum relacionamento ou movimentação, ocorrerá a mensagem **5940 - Equipamento não possui Solicitação de Serviço**.

Para acessar o programa de pesquisa do equipamento deve-se clicar duas vezes sobre o campo **lupa** ou pressionar a tecla **F5**.
