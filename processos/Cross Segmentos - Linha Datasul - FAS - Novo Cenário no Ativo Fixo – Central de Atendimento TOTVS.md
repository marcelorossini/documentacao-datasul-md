# Cross Segmentos - Linha Datasul - FAS - Novo Cenário no Ativo Fixo

20 de dezembro de 2024 às 11:34

**![time.png](../imagens/7a9b390d5de89627.png)** Tempo aproximado para leitura:**00:01:40 min**
**
**Dúvida**
É possível criar um novo cenário depois de já existir movimentações no módulo **FAS - Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** A criação de um novo cenário, após já existirem bens cadastrados, é permitida no módulo. Mas o Sistema não permite alterar a composição de cálculo já vinculados aos bens existentes.
É necessário criar novas **Contas patrimoniais** e novos **grupos de cálculo**.

As definições ocorrem nos programas:
**FAS**011- Manutenção Contas Patrimoniais(prgfin/fas/fas011aa.r)** e
**FAS019 - Manutenção Grupo Conta (prgfin/fas/fas019aa.r)**.

O módulo não permite movimentações retroativas, deve ser realizado movimento **Reclassificação** dos bens para as novas **contas patrimoniai** s com a nova **composição de cálculo**.
O controle na nova composição de cálculo e novo cenário, passa a ocorrer a partir da data de reclassificação.

**Importante
** Para evitar a Reclassificação de todos os bens, outra opção disponível é o uso do programa **FAS375 - Cenário IFRS (prgfin/fas/fas375aa.r).** Este programa é um facilitador que pode ser executado uma única vez para a criação de novo cenário.
Ver artigo relacionado, destacado no próximo tópico.

**Saiba mais
** Orientações para cadastrar novas **Contas Patrimoniais** e novos **Grupos de Cálculo** : [Cross Segmentos - Linha Datasul - FAS - Cadastros obrigatórios para implantação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409143435159-Cross-Segmentos-Linha-Datasul-FAS-Cadastros-obrigat%C3%B3rios-para-implanta%C3%A7%C3%A3o>)
Após criação de nova **Conta Patrimonial** é necessário efetuar a definição dos [Parâmetros de Contabilização.](<https://tdn.totvs.com/pages/viewpage.action?pageId=255756614>)
Detalhes de parametrização da**Composição do Grupo de Cálculo** [Cross Segmentos - Linha Datasul - FAS - Tipo de cálculo em branco.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041422273-DS-FAS-Tipo-de-c%C3%A1lculo-em-branco>)
Documentação relacionada ao movimento de **Reclassificação de Bens** , acessar:
[Cross Segmentos - Linha Datasul - FAS - Reclassificação: Alteração da conta patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012188232-DS-FAS-Reclassifica%C3%A7%C3%A3o-Altera%C3%A7%C3%A3o-da-conta-patrimonial>)
[Cross Segmentos - Linha Datasul - FAS - Mensagem 11892 na Reclassificação de Bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034769374-DS-FAS-Mensagem-11892-na-Reclassifica%C3%A7%C3%A3o-de-Bens>)
Programa facilitador para criação do cenário **IFRS** : [Cross Segmentos - Linha Datasul - FAS - Cenário IFRS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003500401-Cross-Segmentos-Linha-Datasul-FAS-Cen%C3%A1rio-IFRS>)
