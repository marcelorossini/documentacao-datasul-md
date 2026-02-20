# RH - Linha Datasul - MFA - Programas que são definidos os parâmetros da contabilização dos serviços na folha agrícola

6 de junho de 2025 às 08:31

![relogio.png](./imagens/0e0a6048a003ee12.png) Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Em qual programa são definidos os parâmetros da contabilização dos serviços do módulo**Folha Agrícola**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha Agroindustrial (MFA) – Versão 12

**Solução**
Através do programa[ **FA0045 - Parâmetros Contab Serviços**.](<https://tdn.totvs.com/pages/viewpage.action?pageId=270902703>)

São pré-requisitos para a execução dessa função:
**-[FP0640 Manutenção Contas Contábeis](<https://tdn.totvs.com/pages/viewpage.action?pageId=269554315>)**
**-[FP0660 Manutenção Centros de Custo](<https://tdn.totvs.com/pages/viewpage.action?pageId=269554323>)**
**-[FA0040 Serviço](<https://tdn.totvs.com/pages/viewpage.action?pageId=270902665>)

**Essa função deve ser utilizada quando um novo serviço for criado no Sistema. Dessa forma, todo serviço realizado dentro da organização possui uma conta contábil relacionada e essa possuirá os valores movimentados no período e que posteriormente serão utilizados no**rateio contábil**. Depois da realização do **rateio contábil** e de todos os acertos necessários na contabilização, os valores movimentados poderão ser repassados para a contabilidade.

Cabe destacar que o programa**FA0040** é a base de geração dos valores do período, isto sim quando esses serviços são utilizados no processo de movimentação diária do módulo. Diante disto, as contas aqui cadastradas são utilizadas em todos os processos e funções que tem relação com a contabilização.
