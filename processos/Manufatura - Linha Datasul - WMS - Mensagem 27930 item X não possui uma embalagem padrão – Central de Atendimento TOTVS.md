# Manufatura - Linha Datasul - WMS - Mensagem 27930 item X não possui uma embalagem padrão

18 de março de 2024 às 14:49

**![mceclip0.png](./imagens/cc7129bd4265cd48.png)**Tempo aproximado para leitura:**00:00:40 min

**Ocorrência**
**Ao atualizar o item é apresentado a mensagem:**27930 item X não possui uma embalagem padrão.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** A mensagem 27930 é apresentada, quando o item não foi relacionado a uma embalagem no**WM0192 - Embalagem do Item** , para o estabelecimento e local em que esta sendo atualizado.

**Solução**
**Acessar o**WM0192** e posicionar o item que apresentou a mensagem, selecionar a embalagem em questão e clicar em **Inclui** , será aberto a tela **WM0192A - Dados Embalagem Item** , insira o **estabelecimento** , **local** e preencha as informações de **Qtd item Embalagem** assim como as informações presentes no campo **Embalagem item** caso seja utilizado. Após preenchimento, clique em **OK**. No lado Direito do **WM0192** , serão listadas todas as embalagens vinculados ao item e seu respectivo local.

Outro motivo é que nenhuma das embalagens relacionadas, esta com o parâmetro **Padrão** marcado, no **WM0192a - Dados Embalagem do Item,** este programa é acessado na opção **Modificar** no **WM0192**.
