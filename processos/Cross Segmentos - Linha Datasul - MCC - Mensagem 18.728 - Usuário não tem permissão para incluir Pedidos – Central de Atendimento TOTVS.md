# Cross Segmentos - Linha Datasul - MCC - Mensagem 18.728 - Usuário não tem permissão para incluir Pedidos

1 de julho de 2025 às 08:01

![time.png](../imagens/4270ad507cefb414.png) Tempo aproximado para leitura: **00:01:39 min

**Ocorrência**
**Essa mensagem**18.728** pode ter as seguintes descrições:
**\- Usuário não tem permissão para Incluir Pedidos Emergenciais
\- Usuário não tem permissão para Incluir Pedidos**
**\- Usuário não tem permissão para modificar Contrato de outro Centro de Custo / Usuário
**\- Usuário não tem permissão para Cadastrar Medições**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Essa mensagem ocorre devido ao **usuário** não ter permissão para incluir **Pedidos de Compra** ou **Pedidos Emergenciais**.


**Solução**
Conferir a parametrização dos seguintes campos no **CD1700 - Usuário Materiais** aba **Principal** :
**\- Controle Permissões Contratos**:** quando assinalado, determina que haverá controle de permissões para o **usuário** no módulo de **Controle de Contratos** e no módulo de**Compras:**
**


![mceclip1.png](../imagens/cd0b4304f5ae47cc.png)


\- As permissões são parametrizadas no programa **CD1800** \- **Permissões Suprimentos,** onde deverá ser realizada a pesquisa pelo usuário e informado no campo **Documento** o documento citado na mensagem, no caso **Pedidos Normais ou Pedidos Emergenciais,** e após, selecionar as opções de permissão desejada para o usuário.

![mceclip0.png](../imagens/d8a8c443b8164993.png)

**
Saiba mais**
Para consultar as parametrizações relacionadas as permissões, sugerimos:
[Cross Segmentos - Linha Datasul - MCN - Mensagem 18728 - Erro de permissão para atualizar contratos e medições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025868693-Cross-Segmentos-Linha-Datasul-MCN-Mensagem-18728-Erro-de-permiss%C3%A3o-para-atualizar-contratos-e-medi%C3%A7%C3%B5es>)
[Cross Segmentos - Linha Datasul - MCN - Permissões do usuário na manutenção de Contratos de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037635153-Cross-Segmentos-Linha-Datasul-MCN-Permiss%C3%B5es-do-usu%C3%A1rio-na-manuten%C3%A7%C3%A3o-de-Contratos-de-Compra>)
[Cross Segmentos - Linha Datasul - MCC - Permissões do usuário na manutenção de Pedidos de Compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000192261>)
