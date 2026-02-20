# RH - Linha Datasul - MMT - Procedimentos para mostrar no ASO de mudança de função riscos e exames automaticamente

18 de outubro de 2021 às 13:46

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
**Quais programas devem ser parametrizados para emitir um**ASO** do tipo **mudança de função**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** Conforme a normal regulamentadora **NR 7 - Programa de Controle Médico de Saúde Ocupacional** , o exame médico de mudança de função, será obrigatoriamente realizado antes da data da mudança.

Para incluir um **ASO Atestado Saúde Ocupacional** do tipo **Mudança de Função** no programa**MT0726 – Atestado Médico - ASO** , o Sistema verificará diversos programas conforme abaixo:

![1.png](./imagens/da63b263ff1c16db.png)

Quando o **ASO** é de mudança de função, será apresentado o programa **MT0726E** onde deverão ser inseridos os dados de destino do funcionário

![2.png](./imagens/8dbbec69694341fb.png)

É necessário que esteja cadastrado no Sistema o grupo de homogêneo de destino, ou seja, no programa **ST0020 - Composição do Ambiente** , deverá ser incluso o grupo homogêneo com os riscos que o funcionário estará exposto após a mudança de função.

![3.png](./imagens/d683abf67768d0a2.png)

Caso no grupo homogêneo de destino possua atividade definidas - **Composição** ou **Atividades** , é necessário parametrizar também o programa **ST0011 – Atividades** inserindo o cargo e a unidade de lotação de destino.

![4.png](./imagens/074017a1f1507fb9.png)

Os programas **ST0005 - Manutenção por Agente** e **ST0025 - Manutenção de Controles por Risco** também devem ser parametrizados com os exames necessários a serem realizados pelos funcionários que expostos aos riscos do grupo homogêneo de destino.

Para os riscos e os exames devem ser informados como **Sim** a opção **Padrão Impressão ASO.**

**![5.png](./imagens/7a49f171cea1c14d.png)**

**![8.png](./imagens/02b5d857c932c3c9.png)**

**![10.png](./imagens/077010f25551c545.png)**

**![6.png](./imagens/034c7cb97c7c4871.png)
**

No programa **MT0728 – Atendimento Médico** deverão ser inclusos os exames médicos com data de resultado.

![12.png](./imagens/7e2fb5bc7ef549c3.png)

**Importante
** O exame que está parametrizado no programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** no campo **Exame Periódico** não será apresentado ao **ASO** de forma automática, pois este exame é utilizado exclusivamente para geração da avaliação clínica na rotina do **PCMSO Programa de Controle Médico de Saúde Ocupacional.**

![7.png](./imagens/46c777d030fe6803.png)
