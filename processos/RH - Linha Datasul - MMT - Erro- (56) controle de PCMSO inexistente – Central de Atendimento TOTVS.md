# RH - Linha Datasul - MMT - Erro: (56) controle de PCMSO inexistente

3 de dezembro de 2024 às 09:19

**
**![time.png](./imagens/a8b2cc03d58c1372.png)Tempo aproximado para leitura:**00:00:33 min

**Ocorrência**
Erro: (56) controle de PCMSO inexistente.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Causa
** Ao incluir um**ASO - Atestado de Saúde Ocupacional** , no programa**MT0726 - Atestado Médico ASO** apresenta a mensagem **Erro: (56) controle de PCMSO - Programa de Controle Médico de Saúde Ocupacional inexistente.**

![erro 56.PNG](./imagens/189a499cd0e6734d.png)

**Solução
** Quando é feito a geração do **ASO,** a **data de geração** deve ser dentro do **período do** **PCMSO.
** Deverá verificar se foi criado o **PCMSO** no programa **MT0050 - Manutenção Controle PCMSO.**
