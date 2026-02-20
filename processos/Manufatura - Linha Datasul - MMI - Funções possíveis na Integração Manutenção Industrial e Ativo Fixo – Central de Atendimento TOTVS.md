# Manufatura - Linha Datasul - MMI - Funções possíveis na Integração Manutenção Industrial e Ativo Fixo

13 de dezembro de 2021 às 11:40

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:03:00 min**
**
**Dúvida**
**Quais as funções possíveis na integração**Manutenção Industrial** e **Ativo Fixo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** As funções disponíveis na integração são:

• Integrar o **Equipamento Manutenção Industrial** pelo **Bem Ativo fixo** correspondente;

• Manter o histórico do equipamento através das movimentações feitas no módulo de **Ativo Fixo** -**Situação e Localização Física** ;

• Notificar o responsável pelo equipamento quando houver uma pendência de histórico a gerenciar;

• Parametrizar para aceitar pendências de situação automaticamente;

• Visualizar a depreciação do equipamento, rateada pelas **Ordens de Manutenção** atendidas em um dado período;

• Movimentar os bens pelo **Ativo Fixo** criando os movimentos de Equipamento **Situação ou Localização**. Estes movimentos são gerenciados no **MI0123 - Histórico de Equipamento** , aceitando ou rejeitando pendências de situação ou direcionando a **TAG** **\- Localização do equipamento** , estabelecimento e centro de custo para onde foi movimentado o equipamento. É possível parametrizar a função para aceitar automaticamente as pendências de situação.

• Quando o **Equipamento** for alterado no **CD0910 - Cadastro de equipamento** , os campo **empresa** , **estabelecimento** , **centro de custo** e **situação** permanecem desabilitados mesmo que a **Integração** esteja ativa. Esses só podem ser modificados pelo módulo **Ativo Fixo**.

• Através do programa **MI0123** é possível acessar o programa **MI1006 -**Movimentação de Equipamento no TAG,** para que se possa trocar o equipamento para outra **TAG** o qual deve pertencer a**empresa** , **estabelecimento** e **centro de custo** para os quais o equipamento foi alterado. Ao movimentar o equipamento para outra **TAG** no programa**MI1006A** , os campos **estabelecimento** , **centro de custo** da **TAG** destino deverão ser desabilitados devendo apenas receber o estabelecimento e centro de custo do equipamento que está sendo transferido.

• O valor da depreciação deve ser consultado no **MI0629 - Gerencial da Manutenção**. Este é visível apenas se o **Ativo Fixo** estiver implantado, nas visões inclui-se o equipamento, e se o campo depreciação estiver visível, o Sistema automaticamente busca os cálculos de depreciação do **Bem**. Este valor é rateado pelas ordens de manutenção que atenderam o equipamento. Caso não haja ordem para o equipamento no período, o Sistema cria uma com a descrição **Depreciação** para poder exibir o valor resgatado do aplicativo **Financeiro**.

• No geral em **Manutenção industrial** somente o **CD0910 - Cadastro do Equipamento** sofre mudança, onde é possível vincular um **código de Conta Patrimonial** e **Sequência** , respectiva para a integração com o **Ativo Fixo**.

• O segundo e último ponto modificado é o **Movimento de Equipamento X Tag - MI1006** , onde não é possível movimentar o estabelecimento.
