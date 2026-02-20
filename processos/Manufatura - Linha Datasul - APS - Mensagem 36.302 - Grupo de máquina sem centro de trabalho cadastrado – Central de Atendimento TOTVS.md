# Manufatura - Linha Datasul - APS - Mensagem 36.302 - Grupo de máquina sem centro de trabalho cadastrado

20 de abril de 2023 às 13:42

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:20 min
**
Ocorrência**
**No programa**DB0201 - Painel de Controle** , ao tentar realizar o cálculo da explosão, ocorre a mensagem **36302 - Grupo de máquina sem centro de trabalho cadastrado.

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** Esse incidente ocorre porque o grupo de máquina está parametrizado para alocar centro de trabalho no programa **DB0107 - Manutenção Grupo de Maquina** , mas não possui cadastro de centro de trabalho relacionado.

**Solução**
Para que o programa possa alocar o centro de trabalho corretamente, é necessário acessar o programa **SF0104 - Manutenção Centro de Trabalho** e criar o relacionamento com o **Grupo de Máquina**.

Após o relacionamento criado, deverá ser executado o programa **DB0200 - Atualização de Dados** , para que então os dados sejam atualizados para o **APS - Planejamento Avançado da Produção** e assim executar novamente o processo de calculo no programa **DB0201.
**
Ao prosseguir com o planejamento sem o ajuste do centro de trabalho citado acima, o **APS** não irá alocar centro de trabalho para as operações desse grupo de máquina.**
**
