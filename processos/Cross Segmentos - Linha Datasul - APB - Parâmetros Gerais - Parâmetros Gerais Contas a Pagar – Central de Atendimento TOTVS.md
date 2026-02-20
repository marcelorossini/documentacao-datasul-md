# Cross Segmentos - Linha Datasul - APB - Parâmetros Gerais - Parâmetros Gerais Contas a Pagar

10 de julho de 2025 às 08:50

![time.png](./imagens/4d5e67d9300a05ea.png) Tempo aproximado para leitura: **00:00:45min**

**Dúvida**
Quais as funcionalidades que o programa **Parâmetros Gerais Contas a Pagar - prgfin/apb/apb017ta.r** possui?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O objetivo do programa é configurar os parâmetros gerais do módulo de **Contas a Pagar (APB)** , fundamentais para o correto funcionamento e comportamento dos processos relacionados. Dentro dele, possuímos as seguintes funcionalidades:

  * **Histórico de Alterações** : Permite consultar alterações anteriores nos parâmetros, garantindo rastreabilidade.
  * **Estabelecimento** : Define se o campo será editável (Default) ou fixo (Assumido Direto).
    * **Default** , apresenta o estabelecimento do usuário como default nos cadastros, sendo o campo do estabelecimento habilitado, podendo ser alterado para outro estabelecimento.
    * **Assumido Direto** , nos cadastros apresenta o estabelecimento do usuário logado, sendo que o campo fica desabilitado, não sendo permitido alterá-lo.
  * **Valor Mínimo GPS** : Valor mínimo para efetuar recolhimentos. Valores menores são acumulados até atingir o mínimo.
  * **Diretórios de GPS** : Caminhos para arquivos de **envio** e **retorno** de GPS.
  * **Registro de Documentos Corporativos** : Se habilitado, permite que o usuário possa registrar documentos para qualquer estabelecimento que o mesmo tenha acesso, sem a necessidade de mudar de empresa pelo procedimento de configuração do usuário universal.
    * Este parâmetro é utilizado quando se é necessário visualizar títulos de outros estabelecimentos que estão em empresas diferentes da que está logado. Vale para consultas em tela e relatórios.
  * **Usa Segurança Estab Consultas/Relatórios** : Determina que a segurança por estabelecimento será aplicada nas consultas e relatórios do módulo.
    * Quando esse campo está assinalado, as consultas e os relatórios nos quais as informações podem ser segregadas por estabelecimentos, obedecerão às restrições de segurança por grupos de usuários.
  * **Diretório Curl** : Necessário apenas se o ambiente usa **Pagamento Online** pela **Central de Pagamentos**.
    * Para mais informações sobre o Pagamento On-line, acesse: [Central de Pagamentos - Pagamento On-line](<https://tdn.totvs.com/display/LDT/Central+de+Pagamentos+-+Pagamento+On-line>)

![](./imagens/94ba338216f90c63.png)

**Importante**

O parâmetro "**Registro de Documentos Corporativos** " não é valido para movimentar títulos de outras empresas em uma empresa logada diferente. Seja para alteração de títulos, envio de pagamento escritural, ou demais movimentos.

**Saiba mais**

[Manutenção Parâmetros Gerais APB - APB017TA](<https://tdn.totvs.com/pages/viewpage.action?pageId=240310907>)
