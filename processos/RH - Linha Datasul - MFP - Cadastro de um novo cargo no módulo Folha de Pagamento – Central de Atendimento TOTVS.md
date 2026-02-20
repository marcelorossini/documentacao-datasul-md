# RH - Linha Datasul - MFP - Cadastro de um novo cargo no módulo Folha de Pagamento

2 de junho de 2025 às 15:25

![rel_gio.png](./imagens/7cf3670aca4ca1eb.png) Tempo aproximado para leitura:** 00:01**:00 min**

**Dúvida**
**Qual procedimento para cadastrar um novo**C**argo** no módulo de **Folha de Pagamento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para cadastrar um novo**C**argo** no módulo **Folha de Pagamento** deve-se seguir o processo abaixo:

**FP0790 - Manutenção Classific. Brasil. Ocupação** : cadastrar a **Classificação Ocupação** , respeitando as classificações legais exigidas e mantidas por lei.

**FP0770 - Manutenção Cargo Básico:** cadastrar um novo cargo, no campo**Classificação Ocupação** relacionar o código **CBO - Classificação Brasileira de Ocupações** criado no programa **FP0790**.

**FP0720 - Manutenção Cargo:** clicar em incluir e no campo**Cargo Básico** relacionar o cargo criado no programa **FP0770**.**

Saiba mais
** Para mais informações com os detalhes da utilização de cada programa acesse as documentações abaixo:
[Manutenção Cargo Básico - FP0770](<https://tdn.totvs.com/pages/viewpage.action?pageId=233761742>)
[Manutenção Cargo - FP0720](<https://tdn.totvs.com/pages/viewpage.action?pageId=269555080>)
[Manutenção Classificação Brasil Ocupação - FP0790](<https://tdn.totvs.com/pages/viewpage.action?pageId=244424999>)
