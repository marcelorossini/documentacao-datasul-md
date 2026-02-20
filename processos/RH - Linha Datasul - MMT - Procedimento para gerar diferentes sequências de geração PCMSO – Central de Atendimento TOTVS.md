# RH - Linha Datasul - MMT - Procedimento para gerar diferentes sequências de geração PCMSO

5 de agosto de 2025 às 15:40

![time.png](../imagens/074d3c5ba92fbaf0.png) Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
Como gerar diferentes sequências da geração **PCMSO**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
No programa **MT0730 - Geração do PCMSO - Programa de Controle Médico de Saúde Ocupacional** , deverá ser informado o mesmo **Estabelecimento** e **PCMSO** de um outro **PCMSO** já gerado.

Para consultar um **PCMSO** já gerado acesse o programa **MT0731 - Manutenção PCMSO**.

Depois, deve-se preencher no programa **MT0730** algum campo em tela **diferente** do **PCMSO** já gerado.

Exemplo:
Preencher uma nova lotação específica ou preencher um outro tipo de funcionário, uma nova matrícula, etc.

Após preencher o programa **MT0730** , clicar sobre o botão **Executar** , onde o Sistema irá criar no programa **MT0731** uma nova sequência do **PCMSO.**

Para criar uma nova sequência, **não** deve-se preencher as informações de **Atualização PCMSO.**

Não selecionar os parâmetros **Atualização PCMSO** e **Elimina Inclusão Manual (Mt0731)** nem preencher o campo **Seq Programação.**

Após, acessar o programa **MT0731** serão apresentadas todas as sequências criadas:


![](../imagens/30de8be40555e69e.png)![](../imagens/32b8fca2a8019fa6.png)
