# Framework - Linha Datasul - TEC - Ajuste de horário dos bancos Progress

17 de junho de 2021 às 15:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**No início e término do horário de verão,**como ajustar o horário dos Bancos Progress**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Solução**
**Para justar o horário de verão nos bancos**Progress OpenEdge** , efetue o procedimento:

1\. Interrompa todos os processos **Progress** ativos no ambiente;
2\. Interrompa a execução dos bancos de dados;
3\. Efetue um _backup_ dos bancos;
4\. Efetue a **truncagem** dos arquivos de**before-image - bi** ;
5\. Altere a **data e a hora** do servidor, caso ainda não tenha sido alterada;
6\. Inicie os bancos de dados.
