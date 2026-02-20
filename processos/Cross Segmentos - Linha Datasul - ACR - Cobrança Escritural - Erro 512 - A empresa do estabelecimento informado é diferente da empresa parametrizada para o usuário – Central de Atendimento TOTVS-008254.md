# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro 512 - A empresa do estabelecimento informado é diferente da empresa parametrizada para o usuário

17 de março de 2025 às 11:21

![time.png](./imagens/caf9d6967ab58d43.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Erro**512 - A empresa do estabelecimento informado é diferente da empresa parametrizada para o usuário** na realização do retorno escritural.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Causa
** Este erro pode ocorrer devido a duas situações:
1\. Inconsistências no cadastro das **variáveis globais do usuário.
** 2\. A existência do mesmo Parceiro relacionado em cadastros repetidos. Parceiro deve ser exclusivo por Portador/Carteira e Empresa.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Verifique se todos os campos estão preenchidos no programa **Troca Estabelecimento Usuário Financeiro - html.viewUsuarUniv** , e caso tenham tenha algum campo em branco, então inclua os dados, salve a alteração, reinicie a base e tente novamente realizar o processo que estava sendo realizado.

2\. Verifique no programa **Portador EDI -** **prgint/ufn/ufn009aa.r** se existe o mesmo **parceiro** relacionado em cadastros diferentes. Esta verificação deverá ser realizada logado em **cada empresa da base** , visto que ao consultar o cadastro será apresentado os dados apenas da empresa logada, e não poderá haver em nenhuma empresa o mesmo parceiro.

**Saiba mais
** Mais informações sobre esta situação poderão ser obtidas no _link_ : [Cross Segmentos - Linha Datasul - ACR - Mensagem 13336 no retorno da Cobrança Escritural](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004463312-DS-ACR0054-Cobran%C3%A7a-Escritural-Mensagem-13336>)
