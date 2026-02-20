# Framework - Linha Datasul - FRW - Ocorreu o erro -2 no consumo da licença do programa , este programa será encerrado

17 de setembro de 2025 às 13:46

_**![time.png](./imagens/44c2936fcde51292.png)**_ Tempo aproximado para leitura:**00:01:15 min**

**Ocorrência**
Após atualização das releases liberadas no dia **01/09/25** , passou a ocorrer o erro **Ocorreu o erro -2 no consumo da licença do programa , este programa será encerrado** na execução de programas via **RPW Clássico**.

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa**
Após liberação do último _patch_ , passou a ocorrer erro no **RPW Clássico** quando está configurado 1 Servidor X 1 Usuário.

**Solução**
Como o **RPW Clássico** foi descontinuado, não serão feitas correções. Diante disso, orientamos a instalar e utilizar o novo RPW que chamamos de **Automação de Tarefas**.
Em testes internos, identificamos que o problema não ocorre se no cadastro **Servidor Execução** \- **bas_servid_exec** o campo**Servidor** estiver com valor** maior que 1 (multitarefa). Recomendamos realizar esta configuração como medida paliativa até que migrem para o **Automação de Tarefas**.

Caso o erro seja exibido já no**Automação de Tarefas (Novo RPW)** , verifique se o processo do _Garbage Collector_ no servidor de aplicação PASOE criado para o **Automação de Tarefas** está configurado. Esta informação consta como ponto de **Atenção** no link da documentação para configuração do **Automação de Tarefas** no **Saiba Mais**.

**Saiba mais**
Documentação referente a descontinuidade do **RPW Clássico** a partir do dia **04/07/2025** : [Substituição: Feature RPW - TOTVS Linha Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30307011286167-Substitui%C3%A7%C3%A3o-Feature-RPW-TOTVS-Linha-Datasul>).
Documentação para configuração do [Automação de Tarefas](<https://tdn.totvs.com/pages/releaseview.action?pageId=679957600>).
