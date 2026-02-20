# Cross Segmentos - Linha Datasul - BGC - API BGC700ZG

23 de maio de 2025 às 15:15

![time.png](./imagens/5bae5f8027d0bf52.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Existe documentação disponível da API da Execução Orçamentária?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
**A API não tem documentação disponibilizada.

O programa é o motor principal de integração dos módulos com o módulo**BGC - Execução Orçamentária**. São definidos códigos fixos no programa para cada origem do empenho e à partir destes códigos, ocorre o controle do _status_ dos empenhos: **Realizado** ou **Não Realizado**.

 _Status_ **Realizado** indica que o empenho já foi contabilizado e deixa de ser usado no controle do Orçamento. Não é possível implementar controles de criação de empenho que não fiquem relacionados a controles de contabilização.

**Importante**
Detalhes dos controles da API ocorrem pela equipe de Consultoria.
Desenvolvimento de controles específicos para a empresa, solicitar orçamento para a Fábrica de Software.
Para consultar o programa no **MEN012 - Programa Produto Datasul (men/men012aa.r),** informar o código **api_execucao_orcamentaria_2.**
