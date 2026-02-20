# Cross Segmentos - Linha Datasul - MCC - Mensagem 26.058 - Deseja cadastrar as cotações de moedas

9 de fevereiro de 2026 às 17:01

![time.png](./imagens/50ec1be6deb6e7b6.png) Tempo aproximado para leitura: **00:01:01 min**

**Ocorrência**
Ao acessar Sistema ou algum programa Progress de _template_ EMS2 no Totvs 12, é apresentada a mensagem **26.058 - Deseja cadastrar as cotações de moedas?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa**
A mensagem é apresentada porque não existem cotações cadastradas no **CD0103 - Manutenção Cotações Moedas**.

**Solução**
Para que a mensagem não seja mais apresentada devem ser realizados os cadastros das cotações diariamente ou retirar a permissão do programa **CD0103 - Manutenção Cotações Moedas** para os grupos de segurança desejados.

Este procedimento de retirada de permissão pode ser realizado por meio do programa **bas_prog_dtsul - Manutenção de Programas** , que pode ser acessado via Ctrl+Alt+X. Nessa tela, deve ser localizado o programa **CD0103** e clicar no botão**Grupos de segurança** , cujo ícone é um cadeado. Deve ser revisado os grupos que devem realmente ter acesso a esse programa.
