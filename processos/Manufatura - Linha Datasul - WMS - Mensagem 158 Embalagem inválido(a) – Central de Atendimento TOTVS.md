# Manufatura - Linha Datasul - WMS - Mensagem 158 Embalagem inválido(a)

24 de junho de 2022 às 11:02

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:25 min

**Ocorrência**
**Ao confirmar a geração da etiqueta no**WM0120 - Etiqueta** , é apresentada a mensagem **158 Embalagem inválido(a)**.

![wm0120.png](./imagens/54851e91bc8421f6.png)

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Esta mensagem é apresentada quando a embalagem informada no **WM0120** não esta relacionada ao item, estabelecimento e local no **WM0192 - Embalagem do Item** .

**Solução**
**Acessar o**WM0192** e posicionar o item que apresentou a mensagem, selecionar a embalagem em questão e clicar em **"Inclui"** , será aberto a tela **WM0192A - Dados Embalagem Item** , insira o **estabelecimento** , **local** e preencha as informações de **"Qtd item Embalagem"** assim como as informações presentes no campo **"Embalagem item"** caso seja utilizado. Após preenchimento, clique em **OK**. No lado Direito do **WM0192** , serão listadas todas as embalagens vinculados ao item e seu respectivo local.
Após ajustar o cadastro, prosseguir com a geração da etiqueta no **WM0120**.

**Relacionados**

  * [Embalagem do item](<https://tdn.totvs.com/display/public/LDT/Embalagem+do+Item+-+WM0192>)
