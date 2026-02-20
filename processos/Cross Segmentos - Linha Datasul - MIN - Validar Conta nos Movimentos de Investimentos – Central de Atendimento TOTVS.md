# Cross Segmentos - Linha Datasul - MIN - Validar Conta nos Movimentos de Investimentos

19 de fevereiro de 2024 às 14:15

![time.png](../imagens/c16d4f02071993f0.png) Tempo aproximado para leitura: **00:01:25 min

**Dúvida**
**Como parametrizar para Validar a Conta de Investimentos nas movimentações que estão relacionadas a uma ordem de investimentos?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Controle de Investimentos (MIN) - Todas as versões

**Solução**
**A parametrização para validar a Conta dos movimentos relacionamentos a uma ordem de investimentos fica no programa**IN0101 - Parâmetros Investimento** , opção **Valida Conta dos Movimentos**.

![in0101-parametros.png](../imagens/2532f23193734c24.png)

Quando este parâmetro está marcado será necessário que a Conta utilizada nas movimentações de Investimentos esteja parametrizada na Contabilidade **prgint/utb/utb033aa.r - Manutenção Contas Contábeis Integração** para o módulo **INP - Investimentos** , além de estar cadastrada no módulo de **CEP - Estoque**.

![utb033aa.png](../imagens/b38ae0164bdefb2f.png)

Com isto quando o usuário tentar utilizar esta conta de investimentos e **não** informar Ordem de Investimentos, será apresentada mensagem de erro informando que a conta é de investimentos e não foi informado Ordem de Investimentos no movimento;
O contrário também irá validar, ou seja, se informado Ordem de Investimentos e uma conta que **não** esteja parametrizada para o módulo **INP** , será apresentada mensagem de erro para o usuário.

**Saiba mais
** Para mais informações acesse:[ Cross Segmentos - Linha Datasul - MIN - Mensagem 28.723 - Conta Contábil XXXXXXXX é de Investimentos – Central de Atendimento TOTVS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038907614-Cross-Segmentos-Linha-Datasul-MIN-Mensagem-28-723-Conta-Cont%C3%A1bil-XXXXXXXX-%C3%A9-de-Investimentos>)
