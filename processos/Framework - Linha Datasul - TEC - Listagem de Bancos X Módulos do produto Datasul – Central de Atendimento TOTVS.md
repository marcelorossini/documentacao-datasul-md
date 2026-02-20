# Framework - Linha Datasul - TEC - Listagem de Bancos X Módulos do produto Datasul

11 de dezembro de 2022 às 18:40

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:05:06 min**
**
**Dúvida**
**Quais são os bancos do produto**Datasul** e seus respectivos módulos?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**Listagem de bancos de bancos utilizados pelo produto**Datasul** e seus respectivos módulos:

**Módulo de Gestão Hospitalar - Saúde**
**srcadger** : Cadastro Gerais - banco **Mono-empresa**
**srmovben** : Movimentação de Beneficiários - banco **Mono-empresa**
**srmovcon** : Movimentação de Contas - banco **Mono-empresa**
**srmovfi1** : Movimentação Financeira I - banco **Mono-empresa**
**srmovfin** : Movimentação Financeira - banco **Mono-empresa**
**srweb** : Cadastros/Movimentação **WEB** \- banco **Mono-empresa**

**Módulo de Agronegócio**
**emsgra** : Grãos - banco **Multi-empresa**

**Banco de Ferramentas da TOTVS, exemplo: Ekanbam**
**totvsgen: TOTVS** Genérico - banco **Multi-empresa**

**Bancos de Localização:**
**cad2loc** : Cadastro Internacional **EMS2** \- banco **Mono-empresa**
**mov2loc** : Movimento Internacional **EMS2** \- banco **Mono-empresa**
**cad5loc** : Cadastro Internacional **EMS5** \- banco **Mono-empresa**
**mov5loc** : Movimento Internacional **EMS5** \- banco **Mono-empresa**

**Módulo de BI**
**emsinc: Business Analytics** \- banco **Mono-empresa**

**Componentes Acessórios Datasul, como MAF, MOE, MSC**
**emsdca** : Componentes Acessórios **Datasul** \- banco **Mono-empresa**

**Módulo de Frotas**
**mgfro** : Frotas - banco **Mono-empresa**
**movfro** : Movimento Frotas - banco **Mono-empresa**

**Módulo de Recursos Humanos - HCM**
**dthrpmg** : Desenvolvimento Organizacional - banco **Multi-empresa**
**dthrpyc** : Pagadoria - banco **Multi-empresa**
**dthrcpj** : Controle de Projetos - banco **Multi-empresa**
**dthrtma** : Controle Frequência - banco **Multi-empresa**
**dthrgst** : Gestão de Pessoal - banco **Multi-empresa**
**payroll2** : Portal **HCM** \- banco **Multi-empresa**

**Módulo de Auditoria**
**mgadt: Audit Trail** \- banco **Mono-empresa** , esta banco possui tratamento interno como **Multi-empresa**

**Foundation do Produto:**
**emsfnd: Foundation** \- banco **Multi-empresa** este banco de dados deverá ser único para todas empresas

**Módulo Financeiro**
**emsbas** : Tabelas Básicas - banco **Multi-empresa**
**emsfin** : Cadastros Financeiros - banco **Multi-empresa**
**emsuni** : Tabelas Universais - banco **Multi-empresa**
**emsedi** : **EDI** \- banco **Multi-empresa**
**movfin** : Movimentos Financeiros - banco **Multi-empresa**
**finance** : Aplicações e Empréstimos - descontinuado no **Datasul for THF** \- banco **Multi-empresa**
**emsven** : **Vendor** \- banco **Multi-empresa**

**Módulo de Screen Optimizer**
**mgsop: Screen Optimizer** \- banco **Multi-empresa**
**mgsor: Screen Optimizer** \- banco **Multi-empresa**

**Módulo de APS**
**mgdbr: APS** \- banco **Mono-empresa**
**movdbr:** Movimento**APS** \- banco **Mono-empresa**
**mgaps: APS** \- banco **Mono-empresa**

**Módulo de CRM**
**mdtcrm: CRM** \- banco **Mono-empresa**

**Fila de Integração**
**eai** : Integração **EAI 1.00** \- banco **Mono-empresa**
**eai2** : Integração **EAI 2.00** \- banco **Multi-empresa**

**Módulo Conta Corrente Representante**
**mgrac** : Conta Corrente Representante - banco **Multi-empresa**
**movrac** : Movimento Conta Corrente Representante - banco **Multi-empresa**

**Módulo Industrial**
**movind** : Movimento Industrial - banco **Mono-empresa**
**movmnt** : Movimento Manutenção Industrial - banco **Mono-empresa**

**mgadm** : Administrativo - banco **Multi-empresa**
**movadm** : Movimento Administrativo - banco **Multi-empresa**
**mgdis** : Distribuição - banco **Mono-empresa**
**movdis** : Movimento Distribuição - banco **Mono-empresa**
**wmovdis** : Temporário Distribuição - banco **Mono-empresa**
**mgfis** : Fiscal - banco **Mono-empresa**
**movfis** : Movimento Fiscal - banco **Mono-empresa**
**mgcld** : Coletor de dados - banco **Mono-empresa**
**mgcex** : Comércio Exterior - banco **Mono-empresa**
**mginv** : Investimentos - banco **Multi-empresa**
**mgind** : Industrial - banco **Mono-empresa**
**mgmnt** : Manutenção Industrial - banco **Mono-empresa**
**mgmfg** : Manufatura - banco **Mono-empresa**
**movmfg** : Movimento Manufatura - banco **Mono-empresa**
**mgmrp** : Planejamento - banco **Mono-empresa**
**mgscm** : Fretes/**WareWhouse** \- banco **Mono-empresa**
**neogrid: Neogrid E-collaboration** \- banco **Multi-empresa**
**mguni** : Universal - banco **Multi-empresa**
**emsdev: Framework** \- descontinuado no **Datasul for THF** \- banco **Multi-empresa**
**mdtfrw: Metadados** \- descontinuado no **Datasul for THF** \- banco **Multi-empresa**
**mdmerge: Metadados \- **descontinuado no **Datasul for THF** \- banco **Multi-empresa**

Os Bancos **EMSDEV, MDMERGE,FINANCE, MDTFRW:** são bancos de dados acessados por **JDBC** via porta **SQL** e válidos apenas para ambientes com servidor de aplicação **Jboss** , para o ambiente **Datasul for THF** estes bancos foram descontinuados.

**Saiba mais
** Para identificar a diferente entre banco**Mono-empresa** e**Multi-empresa** , sugerimos que acesse o artigo [Framework - Linha Datasul - TEC - Entenda a diferença entre bancos Mono-empresa e Multi-empresa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9094537713559>).**

Glossário
BI** \- Business Analytics **
EDI** \- Eletronic Data Interchange**
APS** \- Planejamento Avançado**
JDBC** \- Java Database Connectivity **
SQL** \- Structure Query Language**
EAI** \- Enterprise Application Integration
**MAF -** Módulo de Avaliação de Fornecedores**
**MOE** \- Otimização de Estoques**
MSC** \- Contrato de vendas
**CRM** \- Customer Relationship Management
