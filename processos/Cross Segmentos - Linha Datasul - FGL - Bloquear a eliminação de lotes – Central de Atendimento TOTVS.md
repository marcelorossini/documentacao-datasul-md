# Cross Segmentos - Linha Datasul - FGL - Bloquear a eliminação de lotes

10 de junho de 2025 às 10:45

![time.png](../imagens/daaaee6af8bf8715.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Existe bloqueio para a função de exclusão de lotes contábeis no programa**FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**O Sistema não possui controle para restringir a exclusão de lote contábil somente ao usuário que criou o lote.

O programa **FGL702** possibilita apenas restringir permissão de acesso as funções disponibilizadas pelo programa. Sendo possível liberar acesso de exclusão apenas para determinados usuários relacionados ao grupo de segurança. Aos outros grupos de usuários pode ser concedido acesso para inclusão de lotes, e não para o grupo mais restrito, com acesso a função de exclusão.

Para restringir permissão de inclusão, manutenção, cancelamento, exclusão, estorno, contabilização de lote ou lançamento é necessário acessar o cadastro de programas **MEN012 - Programa Produto Datasul (men/men012aa.r)** e ajustar a permissão por grupos de usuários para as funções desejadas.

Abaixo estão listados os programas por função:

Inclusão/Manutenção de Lançamento
**\- add_lancto_ctbl**
**\- mod_lancto_ctbl**
**\- add_item_lancto_ctbl**
**\- mod_item_lancto_ctbl**
**\- bas_item_lancto_ctbl**

Exclusão/Cancelamento/Estorno de Lançamento
**\- era_aprop_lancto_ctbl**
**\- era_item_lancto_ctbl**
**\- era_lancto_ctbl**
**\- era_lote_ctbl**
**\- fnc_lancto_ctbl_cancela**
**\- fnc_lancto_ctbl_estorno**
**\- fnc_lote_ctbl_cancela**
**\- fnc_lote_ctbl_estorno**

O cancelamento pode ser por **Lançamento** ou **Lote Contábil,** são dois programas que deve definir a restrição de acesso aos programas. Seguem detalhes dos programas de **Cancelamento** e exemplo de consulta no**MEN012.**

![fgl702-programasCacelamento.jpg](../imagens/20f716ba569b0415.jpg)

Contabilização
**\- fnc_lancto_ctbl_contabiliza**

**Importante**
Dúvida sobre o programa **MEN012** , entrar em contato pelos canais de atendimento com a equipe de suporte **Framework.**
