# Cross Segmentos - Linha Datasul - MIN - Mensagem 5.883 - Estabelecimento ou usuário incorreto

18 de outubro de 2022 às 14:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:59 min

**Ocorrência**
**Ao incluir um documento e relacionar a uma ordem de investimento, ocorre a mensagem**5.883 - Estabelecimento ou usuário incorreto**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Versão 12

**Causa
** Esta mensagem ocorre por ter sido informada uma ordem de investimento que possui permissões cadastradas no **IN9020 - Permissões Investimentos**.

**Solução**
**Para que não seja mais apresentada esta mensagem deve se certificar que o**estabelecimento** do **usuário corrente** seja igual ao **estabelecimento** do **Gestor do Projeto** ou verificar se o **usuário corrente** está cadastrado como **Administrador de Investimentos**.

O **estabelecimento** do **usuário corrente** pode ser consultado no **IN9010 - Atualização Usuários** , assim como se o mesmo está com o parâmetro **Administrador de Investimentos** marcado.
O estabelecimento do **Gestor do Projeto** pode ser consultado no **IN0315 - Projeto Unificado** , posicionando no **Projeto** e **Ordem de Investimento** informado no documento.
