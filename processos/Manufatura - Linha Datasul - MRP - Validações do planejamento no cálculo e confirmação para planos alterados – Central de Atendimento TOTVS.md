# Manufatura - Linha Datasul - MRP - Validações do planejamento no cálculo e confirmação para planos alterados

28 de julho de 2021 às 11:54

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como funcionam as validações do planejamento no cálculo e confirmação para planos com cadastro alterado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** No cadastro do plano de produção, programa **CD0301 - Atualização Plano Produção/Previsão Vendas** , é possível verificar o **estado** do plano conforme o campo **Plano Ativo** se está marcado ou não.

Caso o plano não esteja ativo será apresentada a mensagem **19.591 - Plano não cadastrado ou não está ativo!** no momento da confirmação no **PL0901 - Confirmação Plano** , sendo necessário calcular o plano no programa **PL0501 - Cálculo Planejamento**.

Se após o último cálculo no **PL0501** houver alteração de algum item, no momento da confirmação no **PL0901** será apresentada a mensagem **1.459 - Cálculo deve ser refeito. Deseja continuar ?** e neste caso poderá ser executado o cálculo **Net-Change** para processar apenas estes itens que tiveram modificação.

**Importante**
Não há necessidade de ter vários planos criados com o parâmetro **Plano Ativo** marcado. Se o plano não é mais utilizado/analisado, é recomendado que ele seja eliminado ou o parâmetro desmarcado por questões gerais de performance.

**Saiba mais**
Mais informações sobre como marcar o plano como ativo: [Manufatura - Linha Datasul - MRP - Como marcar o plano como ativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500011387282-Manufatura-Linha-Datasul-MRP-Como-marcar-o-plano-como-ativo>)
