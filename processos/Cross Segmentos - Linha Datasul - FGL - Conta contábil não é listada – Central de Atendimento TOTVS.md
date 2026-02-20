# Cross Segmentos - Linha Datasul - FGL - Conta contábil não é listada

11 de novembro de 2025 às 14:44

**![time.png](./imagens/73e32cadbe527fa8.png)** Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Por que contas com movimentação não constam no balancete?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Ao fazer a emissão do balancete, avaliar se nas regras de seleção não consta faixa de centro de custo, pode justificar o fato de não listar os saldos dos movimentos sem vinculo a centro de custo.

Ao gerar o relatório, marcar opção Imprime Parâmetros, avaliar na última página se não são indicados problemas que impedem a correta impressão dos saldos no relatório.

Se a conta contábil não é listada nos relatórios que listam os saldos, como **FGL307 - Balancete Contábil (prgfin/fgl/fgl307ab.r)** , a parametrização no momento da contabilização pode justificar problemas na criação dos saldos.

1 - Os saldos são armazenados por **Finalidade Econômica** , **Cenário Contábil** e **Empresa**. Verificar orientações de parametrização no artigo [Cross Segmentos - Linha Datasul - FGL - Vincular a Finalidade Econômica ao Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039407813-DS-FGL-Vincular-a-Finalidade-Econ%C3%B4mica-ao-Cen%C3%A1rio-Cont%C3%A1bil?source=search>).
Constatando problema na parametrização, antes do ajuste da parametrização, efetuar o cancelamento da contabilização e após efetuar o ajuste necessário, realizar novamente a contabilização.

2 - Avaliar também a validade definida da **conta contábil** , programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** :
2.1 - **Período de validade** da conta contábil:

![utb080-valid-1.jpg](./imagens/3afbd565a689886e.jpg)

2.2 - **Período de validade** no registro da estrutura da conta contábil:

![utb080-valid-2.jpg](./imagens/010cedcbd365b060.jpg)

2.3. Se não identificar problema nos **períodos de validade** , confirmar a existência de problema no controle dos saldos da conta, através execução do programa **FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)** no período em que verificou o problema na emissão do relatório. Se o relatório listar problemas, seguir orientações do [link.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-DS-FGL-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)

3 - Outro motivo que pode justificar o problema é a definição incorreta da conta contábil na estrutura do plano de contas. Para avaliar, gerar o relatório **UTB310 - Relatório Plano Contas Contábeis (prgint/utb/utb310aa.r)** , para visualizar o plano e a relação das contas, marcar as opções **Apresenta Contas Contábeis** e **Imprime Estrutura das Contas**.

**Saiba mais
** Para mais informações acesse:[ Cross Segmentos - Linha Datasul - FGL - Estrutura Conta Contábil - Ajustes na estrutura do Plano de Contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040942534-DS-FGL-Estrutura-Conta-Cont%C3%A1bil-Ajustes-na-estrutura-do-Plano-de-Contas>)
