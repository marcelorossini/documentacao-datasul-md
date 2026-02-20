# RH - Linha Datasul - MMT - MT0030A Não encontrado(a) controle pcmso para chave informada

9 de dezembro de 2025 às 16:28

**![mceclip0.png](./imagens/6aeafe5c09daca9d.png)** Tempo aproximado para leitura:**00:01:00 min**

**Ocorrência**
Erro: (2) Não encontrado (a) controle**PCMSO** para chave informada.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Causa**
No programa **MT0030 - Manutenção Exames por Paciente** , no momento de efetuar a inclusão do exame médico, no programa **MT0030A** , é apresentado o seguinte erro:**Erro: (2) Não encontrado (a) controle PCMSO para chave informada.**

![DMMT0075.png](./imagens/64608fe131697ed0.png)

**Solução**
É necessário acessar o programa **MT0050 - Manutenção Controle PCMSO** e verificar se o campo **Término** esta preenchido.

Todo ano deverá ser realizado um novo controle do **PCMSO - Programa de Controle Médico de Saúde Ocupacional** , dessa forma, para o ano atual deverá ser incluso um novo período no **MT0050** , por exemplo:

![DMMT0075_1.png](./imagens/ededeb33e061ba95.png)

Depois disso, basta acessar novamente o **MT0030** e efetuar a inclusão do exame médico no **MT0030A.**
