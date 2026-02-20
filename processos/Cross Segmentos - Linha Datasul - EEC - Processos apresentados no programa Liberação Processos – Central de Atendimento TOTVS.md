# Cross Segmentos - Linha Datasul - EEC - Processos apresentados no programa Liberação Processos

27 de outubro de 2025 às 17:11

![time.png](./imagens/4f3f0251a14af7bc.png) Tempo aproximado para leitura: **00:02:57 min**

**Dúvida**
Qual regra para listar os processos para liberação?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12

**Solução**
Nas versões anteriores a **1.00.00.064 do programa eec701za** , era apresentado para aprovação no programa **Liberação Processo Prestação Contas - prgfin/eec/eec701za.r** os processos referente ao estabelecimento que o usuário estava logado, sendo necessário trocar de estabelecimento pela rotina **Troca Estabelecimento Usuário** **Financeiro** , caso precisasse aprovar um processo de outro estabelecimento.
Atualmente não é necessário realizar esta troca para acessar os processos de outros estabelecimentos no programa **Liberação Processo Prestação Contas - prgfin/eec/eec701za.r** , basta que o **usuário que possui a pendencia para aprovação** tenha o cadastro no programa **Funcionário do Prestação de Contas - prgfin/eec/eec001aa.r** , no estabelecimento do processo, e no **programa Unidade de Aprovação -** **prgfin/eec/eec018aa.r,** seja o aprovador **Responsável** ou aprovador **Responsável Financeiro** na unidade do estabelecimento do processo.


**Saiba mais**
Para mais informações sobre parametrizações da rotina acessar os links abaixo.

[Cross Segmentos - Linha Datasul - EEC - Como parametrizar o responsável pela unidade de aprovação sem que o mesmo seja funcionário da unidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045456013-Cross-Segmentos-Linha-Datasul-EEC-Como-parametrizar-o-respons%C3%A1vel-pela-unidade-de-aprova%C3%A7%C3%A3o-sem-que-o-mesmo-seja-funcion%C3%A1rio-da-unidade>)
[Cross Segmentos - Linha Datasul - EEC - Quais são os cadastros do processo de aprovação adiantamento e acerto de contas no EEC](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115014805967-Cross-Segmentos-Linha-Datasul-EEC-Quais-s%C3%A3o-os-cadastros-do-processo-de-aprova%C3%A7%C3%A3o-adiantamento-e-acerto-de-contas-no-EEC>)
