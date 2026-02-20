# Cross Segmentos - Linha Datasul - REINF - Como é gerado o evento R-1070 Tabela de Processos Administrativos e Judiciais

20 de abril de 2022 às 10:43

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:30 min

**Dúvida**
**Como é gerado o evento**R-1070 Tabela de Processos Administrativos e Judiciais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Solução
** Este evento trata dos processos judiciais e administrativos que influenciam no cumprimento das obrigações tributárias principais e acessórias.

No **Datasul** é possível criar os dados de **processo judicial** , que será vinculado ao documento e enviado no _layout_ **R-1070** por meio do programa **CD2021 - Processos**.

![CD2021.jpg](./imagens/a0c3d8b2a48afc21.jpg)

Após o cadastro este evento é gerado a partir dos processos informados nos eventos periódicos, no qual deverão ser vinculados, por meio do programa **CD4035 - Informações Adicionais da Nota Fiscal** no campo **Nr Proc Reten Princ** , onde deve-se informar o número do processo judicial ou do processo administrativo previamente criado, que autoriza a adoção de procedimento especifico de apuração das contribuições sociais ou dos créditos.
Para validação desta informação, é obrigatório que o tipo **Retenção** do processo seja como **Principal**.

![CD4035.png](./imagens/a3f5c97bad4f5c6f.png)

Após este processo, para a transmissão de dados do processo judicial para o **MLF** é por meio do programa **LF0400 - Extrator Reinf** , que será responsável por buscar as informações necessárias para o **REINF** dos módulos de **faturamento** , **recebimento** , **contas a pagar** , **contas a receber** e **obrigações fiscais** e enviar para o módulo de **MLF - Configurações _Layout_ Fiscal** onde as informações serão consolidadas.

![2.jpg](./imagens/192f05164e97f95c.jpg)

**Saiba mais**
Mais informações sobre a extração de dados por meio do programa **LF0400** , indicamos a consulta em [Tutorial EFD REINF Datasul](<https://tdn.totvs.com/display/LDT/Tutorial+EFD+REINF+Datasul>).
