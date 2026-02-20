# Cross Segmentos - Linha Datasul - CMG - Movimentação - Botões para incluir, modificar, eliminar ou detalhar apropriações fica desabilitado

25 de outubro de 2023 às 16:37

![time.png](./imagens/370f1f29ca2b83dc.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
**O usuário está tentando alterar as apropriações de um movimento no**Caixa e Bancos** , porém os botões ficam desabilitados:

![](./imagens/16f1d249e5c67baf.png)

**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Causa
** Isto ocorre, pois o usuário não tem permissão nos programas que são acessados ao pressionar os respectivos botões.

**Solução**
**Para solucionar essa ocorrência, o grupo do usuário deve estar relacionado aos seguintes programas no botão**Segurança** da **Manutenção Programas** (**men/men012aa.r**):


**Botão** | **Programa**
---|---
Inclui | add_aprop_ctbl_cmg
Modifica | mod_aprop_ctbl_cmg
Elimina | era_aprop_ctbl_cmg
Detalhe | det_aprop_ctbl_cmg


Segue exemplo de como habilitar o botão **Inclui** :

1\. Selecionar o programa **add_aprop_ctbl_cmg** no cadastro de **Programa Produto datasul -** **men/men012aa.r** e pressionar o botão de **Segurança** ;

![mceclip1.png](./imagens/5ed9d3f4d5cba26a.png)

2\. Mover o grupo do usuário para o _grid_ do lado direito;

![](./imagens/ec45c3d6098e80fd.png)

3\. Solicitar ao usuário efetuar novamente o _login_ no Sistema.

![](./imagens/2499dfa4c280acb4.png)

Lembrando que somente será possível modificar e eliminar movimentos que foram incluídos diretamente no módulo **Caixa e Bancos** , ou seja, onde a origem do movimento é **CMG** :

![](./imagens/15cb6dbccdcfebad.png)
