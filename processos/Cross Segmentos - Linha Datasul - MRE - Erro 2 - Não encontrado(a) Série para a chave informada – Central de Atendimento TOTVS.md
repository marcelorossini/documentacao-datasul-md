# Cross Segmentos - Linha Datasul - MRE - Erro 2 - Não encontrado(a) Série para a chave informada

31 de agosto de 2022 às 14:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:56 min
**
Ocorrência**
**Ao incluir o documento no**RE1001 - Manutenção de Documentos** ou no programa**RE2001 - Recebimento Físico** , ainda no cabeçalho da nota fiscal ocorre a mensagem **2 - Não encontrado(a) Série para a chave informada.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
**A mensagem**2 - Não encontrado(a) Série para a chave informada** é apresentada quando não há cadastro da série informada.

**![erro_2.png](./imagens/5bfaa7186c580d77.png)**

**Solução
** Para que seja possível utilizar a série no recebimento, a mesma deve estar devidamente cadastrada no programa **CD0905 - Atualização Séries** , bem como no programa**FT0114 - Consulta Série Estabelecimento**.**

**

**Saiba mais**
Para mais informações sobre o relacionamento de série e estabelecimento no Recebimento, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Mensagem 6514 Relacionamento Série x Estabelecimento não cadastrado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4988801563031-Cross-Segmentos-Linha-Datasul-MRE-Mensagem-6514-Relacionamento-S%C3%A9rie-x-Estabelecimento-n%C3%A3o-cadastrado>)
