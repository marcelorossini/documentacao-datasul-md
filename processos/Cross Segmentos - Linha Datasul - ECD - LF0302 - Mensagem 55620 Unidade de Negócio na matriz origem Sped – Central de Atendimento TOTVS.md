# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 55620 Unidade de Negócio na matriz origem Sped

1 de julho de 2021 às 18:54

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:01:15 min

** **Ocorrência**
**Ao executar o programa**LF0302 - Extrator Sped Contábil (lfp/lf0302.r)** , ocorre em tela a mensagem **55620 - Existem registros com ou sem unidade de negócio na matriz informada**.

![55620.jpg](./imagens/3734fdcd6ded3877.jpg)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa**
Não é permitido em uma mesma matriz de tradução de contas, registros de tradução com código de unidade de negócio informado e registros sem a definição de unidade de negócio.

**Solução
** Para solucionar o problema necessita ajustar as traduções da matriz de tradução válida para o período de extração dos dados.

1\. Acessar o programa **UTB119 - Matriz de Tradução Conta Contábil**Externa (prgint/utb/utb119aa.r)** , posicionar na matriz origem **SPED - Sistema Público de Escrituração Digital**, acessar o botão **Imprime** e selecionar o relatório **DCU302 - Relatório Matriz Tradução Conta Externa**.

2\. Selecionar a matriz vinculada a ocorrência e marcar o parâmetro **Inclui traduções Cta Ctbl Externa**.

3\. Identificar no relatório gerado as traduções que contém ou não, unidade de negócio preenchida.

![55620-b.jpg](./imagens/63e0306180901e2e.jpg)

No exemplo acima todas as traduções estão sem a informação de **unidade de negócio** , o que está correto e assim não irá gerar a ocorrência do erro **55620**.

**Saiba mais
** Todos os artigos relacionados ao **Plano Referencial** são encontrados no _link_ :
[SPED / Escrituração Contábil Digital (ECD)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/206933387-SPED-Escritura%C3%A7%C3%A3o-Cont%C3%A1bil-Digital-ECD->)
