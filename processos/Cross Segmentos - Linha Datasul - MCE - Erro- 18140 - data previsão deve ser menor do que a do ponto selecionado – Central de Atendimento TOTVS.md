# Cross Segmentos - Linha Datasul - MCE - Erro: 18140 - data previsão deve ser menor do que a do ponto selecionado

20 de setembro de 2023 às 15:42

**![time.png](./imagens/fad30d84ba518914.png)** Tempo aproximado para leitura: **00:01:35 min

Ocorrência
**CD0601 - Manutenção Depósitos** , Erro 18140 - data previsão deve ser menor do que a do ponto selecionado

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa**
Ao acessar o programa **CD0601** e desmarcar a opção **Deposito Reciclado** esta ocorrendo a mensagem de erro **18140 - Data previsão deve ser menor do que a do ponto selecionado**.

**Solução**
Acessar o programa**CP0106 - Parâmetros Controle Produção** e na pasta **Pág.4** validar o deposito reciclado, se esse for o mesmo que esta sendo alterado, ocorrerá o erro. Sugestão é alterar esse deposito do **CP0106** para outro, somente assim poderá ser desmarcado a opção **Deposito Reciclado** do **CD0601**.
