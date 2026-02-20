# Cross Segmentos - Linha Datasul - MEX - Mensagem Conta de Despesa de Exportação não cadastrada - Código Despesa: 0 - Código do Grupo de Despesa

29 de outubro de 2021 às 11:09

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**Ao executar a rotina**FT0708 - Demonstrativo Contábil** , no relatório é apresentada a mensagem **Conta de Despesa de Exportação não cadastrada - Código Despesa: 0 - Código do Grupo de Despesa**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) – Todas as versões

**Causa
** A mensagem ocorre porque provavelmente uma despesa vinculada ao processo de exportação está marcada como **Considera despesa no AP.**

**Solução
** Para corrigir o erro apresentado, realize os procedimentos descritos a seguir:
**
**1\. Após efetivar do ponto de controle referente ao embarque do processo, foi gerado o**log** **Contabilização das despesas** e **Geração Título no AP - Contas a pagar**.

Caso essa despesa realmente tenha que ser considerada no **AP** , cadastre uma conta contábil válida para o grupo de despesa no programa **EX0709** **\- Estabelecimento x Grupo Despesa** e após gere novamente o demonstrativo contábil no programa **FT0708**.

2\. Se o parâmetro **Considera despesa no AP** estiver marcado indevidamente no programa**EX0200 - Acompanhamento do Processo** , então execute o programa **EX0201 - Cancelamento de Log's do Proc Exportação** , informando na faixa de seleção os dados referentes ao processo de exportação em questão e confirmar.

No quadro **Tipo do Processo de Atualização** selecione o **Log** de **Contabilização das despesas de Exportação** , clique no botão**Marcar** e em seguida no botão **Cancelar** para realizar o cancelamento deste **Log**.

Após este procedimento, modifique a despesa do processo no programa **EX0200** para desmarcar a opção **Considera despesa no AP** , salve e então gere novamente o demonstrativo contábil.
