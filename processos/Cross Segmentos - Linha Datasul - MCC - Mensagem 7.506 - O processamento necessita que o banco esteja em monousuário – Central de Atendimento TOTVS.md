# Cross Segmentos - Linha Datasul - MCC - Mensagem 7.506 - O processamento necessita que o banco esteja em monousuário

11 de maio de 2023 às 16:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:37 min**
**
**Ocorrência**
**Ocorre a mensagem**7.506 - O processamento necessita que o banco esteja em monousuário,** ao alterar o cadastro de fornecedor no programa **CD0401 - Manutenção Fornecedores**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** Esta mensagem ocorre como advertência para segurança, garantindo que nenhum registro esteja sendo utilizado durante o processamento do programa **CD0401**.

**Solução**
**Se existe somente um usuário utilizando o Sistema, deve-se clicar em**Sim** na mensagem, para que o Sistema prossiga com o processamento. Caso contrário, o processamento pode ser falho.
