# Saúde - Plano Linha Datasul - Atendimento ao Público HAT - Limitar quantidade de procedimentos a serem utilizados e solicitando auditoria para liberar ou não a guia

31 de janeiro de 2022 às 16:31

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:18 min**

**
Dúvida
** Como configurar para solicitar auditoria ou não liberar o atendimento quando o procedimento é solicitado novamente dentro de um intervalo curto.

**Ambiente
** Datasul - Atendimento ao Público - Todas as versões

**Solução
** 1.Deve ser realizado algumas parametrizações na tela de **Manutenção Tipo PL X Modulo X Procedim (PR0110P)**. Os campos mais utilizados são Autorização Auditor, caso queira que o auditor valide o atendimento, o campo **Nr. Dias** validade em que vamos definir o prazo em que o procedimento pode ser reutilizado e o campo **Qt.Procedimento** , no qual de acordo com o prazo que definimos, quantas vezes vamos conseguir utilizar.

2.Após realizado as configurações, basta executar o processo da guia novamente.

**Saiba mais:
** Informações sobre mais campos da tela **PR0110P** : [Manutenção Associativa Tipo Plano x Módulo x Procedimento - PR0110P](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=223927833>)
