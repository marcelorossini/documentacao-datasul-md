# RH - Linha Datasul - MRS - Não encontrado Requisição Pessoal para chave informada

6 de fevereiro de 2026 às 16:40

![time.png](./imagens/0082447038bb9f3b.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao pesquisar uma Requisição Pessoal, através do botão **Vá Para** , dipsonivel no programa **RS0059 - Iniciar Requisição Pessoal** , apresenta a mensagem**Erro:(2) Não encontrado(a) Requisição Pessoal para chave informada.**

![](./imagens/75e9d46bffd0c48f.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) – Versão 12

**Causa**
A mensagem é apresentada quando não existe o cadastro da respectiva requisição ou quando a requisição está com a situação **Cancelada** ou **Encerrada**.

**Solução**

  * Para verificar a **Situação da Requisição** , pode-se emitir o relatório**RS0779 - Situação Requisições.**

![](./imagens/2c84834324a9b406.png)

  * Consultar no programa **RS0799 - Reabrir Requisição**

![](./imagens/4a57ded3b331576f.png)


**Saiba Mais**
No documento [Reabrir Requisição de Pessoal - RS0799](<https://tdn.totvs.com/pages/viewpage.action?pageId=271173065>) explica o procedimento para efetuar a reabertura da requisição de pessoal, independente de como se procedeu o seu fechamento.
