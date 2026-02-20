# Cross Segmentos - Linha Datasul - ACR - Comissão - Como integrar as comissões dos representantes com o Contas a Pagar

17 de março de 2025 às 10:56

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Como integrar as comissões dos representantes com o**Contas a Pagar** a partir do módulo **Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) \- Versão 12

**Solução**
**Para a integração dos movimentos de comissões gerados com a movimentação dos títulos do**Contas a Receber** ou incluídos manualmente na rotina de **Manutenção de Comissões - prgfin/acr/acr740aa.r** , é utilizada a rotina **Calcular Comissões a Pagar - prgfin/acr/acr763ab.r.**

**![mceclip0.png](./imagens/0379588fd7d80748.png)**

Na geração dos títulos no**Contas a Pagar** são utilizadas as parametrizações de**espécie, contas contábeis** feitas no programa **Parâmetros Comissões - prgfin/acr/acr051aa.r** conforme o tipo de comissão que está sendo integrada, sendo **Realizada ou Não Realizada, Crédito ou Débito.**

**![mceclip1.png](./imagens/8c065070417b7749.png)**

**![mceclip2.png](./imagens/1116cd4c9507bdfa.png)**

Além dessa parametrização é necessário **definir o fornecedor financeiro** ao qual se refere o representante. Esse relacionamento é feito pelo número da pessoa física ou jurídica indicada no cadastro do**Representante - prgint/utb/utb112aa.r.** Então ao executar a integração o Sistema irá buscar o **Fornecedor Financeiro** que possui a mesma pessoa que o representante.

![mceclip3.png](./imagens/583370fb56270fa9.png)

**
Saiba mais
** Para maiores detalhes sobre as movimentações e cálculos feitos pelo Sistema durante a integração dos movimentos de comissões com o**Contas a Pagar,** acesse o**Tutorial[Conceito de Comissões TOTVS12](<https://tdn.totvs.com/pages/viewpage.action?pageId=212905659>)**
