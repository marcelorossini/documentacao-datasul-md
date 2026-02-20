# Saúde - Planos Linha Datasul - Serious Client - HSW - Status da movimentação na Exportação do PTU A300

30 de abril de 2021 às 18:00

**Dúvida
** Quais os _status_ das movimentações em cada etapa da Exportação do Produto através do PTU A300?
**
Ambiente
** Gestão de Planos – Serious Client – Todas as versões

**Solução**
Segue abaixo os indicadores da movimentação para a Exportação de Produto através do PTU A300:

  * **Indicador de tipo de impressão:** Tp.Imp. _(usmovadm.in-tipo-impressao)_.
  * **Indicador de tipo de movimento:** Tp.Mov. _(usmovadm.in-tipo-movimento)._


Ao incluir um módulo para o beneficiário, os indicadores ficam com:

  1. Antes da Exportação de Produto os indicadores são: **Tp.Imp. = I e Tp.Mov.= I.**
  2. Após a Exportação de Produto os indicadores ficam: **Tp.Imp. = R e Tp.Mov.= I.**


Ao alterar dados do beneficiário (campos como nome, grau de parentesco, sexo, data de nascimento, estado civil ou titular), a data de alteração para Exportação de Produto _(usuário.dt-mvto-alteracao)_ é setada com a data atual e os indicadores ficam: **Tp.Imp. = I e Tp.Mov.= A.**

Após realizar a Exportação de Produto os indicadores ficam: **Tp.Imp. = R e Tp.Mov.= A.**

Ao excluir o módulo do beneficiário, os indicadores ficam com: **Tp.Imp. = I e Tp.Mov.= E.**

Após realizar a exportação de produto os indicadores ficam: **Tp.Imp. = R e Tp.Mov.= E.**

**Indicadores de status:**
![mceclip0.png](./imagens/0066b9e1447fea92.png)

**Saiba mais:**

Para maiores informações acesse:

[Exportação de Produto - PTU A300](<https://tdn.totvs.com/pages/viewpage.action?pageId=223908238>)

[Importação de Produto - PTU A300](<https://tdn.totvs.com/pages/viewpage.action?pageId=223908293>)
