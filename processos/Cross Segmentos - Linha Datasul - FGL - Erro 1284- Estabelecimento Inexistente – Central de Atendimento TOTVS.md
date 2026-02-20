# Cross Segmentos - Linha Datasul - FGL - Erro 1284: Estabelecimento Inexistente

26 de janeiro de 2026 às 08:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência
** Como ajustar o erro **1284 - Estabelecimento Inexistente?** Ocorre na inclusão de item de lançamento contábil ou na inclusão de tradução para o novo estabelecimento no programa **UTB118 - Matriz Tradução Unidade Organizacional (prgint/utb/utb118aa.r)**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O código de **Estabelecimento** não foi informado ou é inválido.

**Solução**
**Na inclusão de item de lançamento contábil, informar código de estabelecimento que esteja cadastrado no programa**UTB071 - Estabelecimento (prgint/utb/utb071aa.r)**.

Verificar se o estabelecimento também foi cadastrado no programa **UTB010 - Manutenção Unidade Organizacional (prgint/utb/utb010aa.r)**. Na inclusão ou alteração do estabelecimento é disponibilizado o acesso ao programa para inclusão ou alteração do cadastro Unidade Organizacional, onde o **Tipo Unidade**Organiz** deve ser igual a 999 para estabelecimentos.

**Importante**
Se o campo de estabelecimento estiver desabilitado na tela de inclusão de item de lançamento contábil, conferir a parametrização conforme orienta o artigo: [Cross Segmentos - Linha Datasul - FGL - FGL702 - Alteração campos não permitida](</hc/pt-br/articles/4407518922391>)

**Saiba mais
** Mais detalhes sobre o procedimento de tradução de empresas e estabelecimentos, acessar
[Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035360374-Cross-Segmentos-Linha-Datasul-FGL-Matriz-Tradu%C3%A7%C3%A3o-Unidade-Organizacional>)
