# Manufatura - Linha Datasul - MRP - Mensagens de erro no cálculo do Planejamento - PL0501

4 de julho de 2023 às 10:59

![time.png](./imagens/8dc92605e0f2265b.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Quais mensagens de erro podem ocorrer no**Cálculo do Planejamento - PL0501**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Existem algumas mensagens tratadas pelo Sistema que podem ser apresentadas ao executar o programa**PL0501**. São tanto mensagens em tela quanto mensagens impressas no relatório que é gerado ao final da execução do cálculo:

**52.047 - Usuário sem permissão de acesso** : esta mensagem ocorrerá quando o ambiente estiver parametrizado com a função de **Segurança por Estabelecimento** , que exigirá que o usuário que está executando o programa **PL0501** tenha permissão em todos os estabelecimentos cadastrados no Sistema.

**26.528 - Plano consulta já está relacionado a este estabelecimento** : ocorrerá quando o plano a ser calculado possui parametrização de **Estrutura de Planos - PL0101** e está tentando marcar um estabelecimento que já é calculado por outro plano relacionado no programa **PL0101**.

**17.974 - Proporção das listas de componentes do item não fecha 100%** : esta mensagem é apenas um alerta e será impressa no relatório para os itens identificados no programa **Processo Fabricação Item - EN0507** , pasta **Processos** , onde a soma da proporção de todos os processos for diferente de 100%.

**17.873 - Reserva da ordem: xxx . Loop de estrutura, recálculo desativado** : esta mensagem é apresentada para evitar um possível _looping_ de estrutura na execução do cálculo das reprogramações da data das ordens.

**1.545 - Plano foi alterado, deverá ser regerado** : ocorrerá ao tentar calcular o plano no modo **Net-Change** e no programa **CD0301 - Plano Produção/Previsão Vendas** o _flag_ **Plano Ativo** não estiver marcado devido a algum parâmetro do plano ter sido alterado.

**1.544 - Net-changes só pode ser gerado com plano ativo** : ocorrerá ao tentar calcular o plano no modo **Net-Change** e no programa **CD0301** o _flag_ **Plano Ativo** tiver sido desmarcado ou por ser o primeiro cálculo do plano.

**1.525 - Nenhum estabelecimento foi selecionado** : ocorre quando não for selecionado nenhum estabelecimento na pasta **Digitação**.

**Importante**
Mensagens de erro **Progress** não são previstas pelo Sistema, e caso sejam identificadas, é necessário acionar o suporte via _ticket_ enviando o _print_ da mensagem, arquivo de _client.log_ e extrato de versão para análise.

**Saiba mais**
As manutenções do módulo de **Planejamento da Produção** liberadas a cada _release_ podem ser consultadas pelo _link_ abaixo - exemplo da versão 12.1.2307:
[Planejamento - Manutenção - 12.1.2307](<https://tdn.totvs.com/pages/releaseview.action?pageId=722650888>)
Para localizar outra versão, buscar no **menu** do **TDN** do _link_ acima por: **Expedição em 20xx > Release 12.1.xxxx > Manutenção - 12.1.xxxx > Manufatura - Manutenção - 12.1.xxxx > Planejamento - Manutenção - 12.1.xxxx**
