# RH - Linha Datasul - MMT - Geração Exames por Agente de Risco

9 de outubro de 2025 às 10:31

**![time.png](./imagens/c3e68533b8b3af77.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
Qual programa permite a geração de forma automática dos exames médicos em relação aos agentes de risco para o estabelecimento?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
O programa **MT0725 – Geração Exames por Agente de** **Risco** permite a geração de forma automática dos exames médicos em relação aos agentes de risco para o estabelecimento.

Exemplo:
Verifica-se que no programa**ST0025 – Manutenção Controles por Risco** não foi incluso o exame médico.

Para agilizar o processo de inclusão, para que o usuário não realize de forma manual, pode-se executar o programa **MT0725**.

![](./imagens/519988c2a7c1c2ec.png)

Parametrização:

![](./imagens/af2ed68157a02902.png)![](./imagens/e82778434d4e295b.png)

Ao clicar no botão **Executar** , será gerado o _log_ abaixo com as informações da geração efetuada.

![mt120-4.png](./imagens/b3575b2001af5973.png)

Ao acessar novamente o programa **ST0025** , observa-se que o exame foi incluso de forma automática:

![](./imagens/dca0b4988385d34a.png)

Para execução do programa **MT0725** é necessário que exista os seguintes cadastros no sistema:

  * **Manutenção Exames Médicos - MT0010**
  * **Manutenção Faixa Periódicos - MT0003**
  * **Manutenção Controles por Agente - ST0005**
  * **Laudo Ambiental - ST0090**
  * **Composição do Ambiente - ST0020**

Imagens dos cadastros necessários antes de executar a rotina:


![](./imagens/9751f6aa41f1ecdc.png)![](./imagens/798ead0eecd6d893.png)![](./imagens/c5e9f6f61410ed42.png)![](./imagens/628761ef44aec077.png)![](./imagens/c6c75582a6bcc633.png)
