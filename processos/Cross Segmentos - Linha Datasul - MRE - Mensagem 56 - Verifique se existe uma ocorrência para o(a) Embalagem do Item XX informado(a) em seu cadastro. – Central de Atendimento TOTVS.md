# Cross Segmentos - Linha Datasul - MRE - Mensagem 56 - Verifique se existe uma ocorrência para o(a) Embalagem do Item XX informado(a) em seu cadastro.

27 de junho de 2023 às 17:39

![time.png](./imagens/60c7838c4ab9b83a.png) Tempo aproximado para leitura: **00:00:43 min

**Ocorrência**
**Ao atualizar o documento no**RE1001 - Manutenção de Documentos** está gerando a mensagem **56 - Verifique se existe uma ocorrência para o(a) Embalagem do Item XX informado(a) em seu cadastro.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem é apresentada quando o Sistema não localiza, para o item citado na mensagem, o cadastro na rotina **WM0192 - Embalagem do Item**.

**Solução**
**Para que esta mensagem não ocorra será necessário realizar o cadastro na rotina**WMS0192** , conforme detalhado no artigo [Manufatura - Linha Datasul - WMS - Mensagem 32099 - Não encontrada embalagem para o item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039870834-Manufatura-Linha-Datasul-WMS-Mensagem-32099-N%C3%A3o-encontrada-embalagem-para-o-item?source=search>) após atualizar o documento novamente.
