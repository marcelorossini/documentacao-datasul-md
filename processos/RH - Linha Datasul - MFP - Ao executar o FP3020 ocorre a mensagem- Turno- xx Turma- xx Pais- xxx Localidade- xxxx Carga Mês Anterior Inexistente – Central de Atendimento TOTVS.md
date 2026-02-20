# RH - Linha Datasul - MFP - Ao executar o FP3020 ocorre a mensagem: Turno: xx Turma: xx Pais: xxx Localidade: xxxx Carga Mês Anterior Inexistente

17 de junho de 2025 às 09:13

![time.png](./imagens/c90ab7fdd200dd8e.png) Tempo aproximado para leitura: **00:02:25 min

**Ocorrência**
**Ao executar o**FP3020 - Cálculo Folha Normal** ocorre a mensagem: **Turno: xx Turma: xx Pais: xxx Localidade: xx Carga Mês Anterior Inexistente**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento - Versão 12

**Causa
** O mês e ano da **Turma** informado no **FP1400 - Manutenção Turno de Trabalho** , não iniciou com pelo menos um mês anterior ao corrente da base.

**Solução**
**Deverá executar o**FP1920 - Eliminação Coletiva de calendário,** para o turno apresentado na mensagem, em seguida acessar o **FP1400,** e clicar na pasta **Turmas,** localizar a **Turma** que está com inicio com o mês vigente da base, e altera-lo, sendo necessária a existência de um calendário pelo menos para o mês anterior ao mês de processo da empresa para a geração das informações.

**Exemplo:** O mês corrente da base é Maio/2025, o inicio da turma deve ser pelo menos Abril/2025, ou algum outro mês anterior à Abril/2025.

Para verificar como realizar o preenchimento das informações no cadastro da turma verifique o artigo: [RH - Linha Datasul - MPE - Como realizar a criação de Turno de Trabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016732391-RH-Linha-Datasul-MPE-Como-realizar-a-cria%C3%A7%C3%A3o-de-Turno-de-Trabalho>)


![Captura de tela 2025-06-16 142053.png](./imagens/9d39ec37584f0f03.png)

**Saiba Mais:
**[RH - Linha Datasul - MPE - Criei um Turno novo mas o Calendário não está certo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028221232-RH-Linha-Datasul-MPE-Criei-um-Turno-novo-mas-o-Calend%C3%A1rio-n%C3%A3o-est%C3%A1-certo>)
