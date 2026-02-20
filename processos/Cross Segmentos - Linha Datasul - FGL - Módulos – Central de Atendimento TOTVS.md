# Cross Segmentos - Linha Datasul - FGL - Módulos

1 de julho de 2024 às 09:49

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:03:00 min**
**
**Dúvida**
**Quais são os procedimentos para cadastro dos**Módulos** no Sistema?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A seqüência dos programas para cadastro dos módulos são:

1\. **MEN002 - Manutenção Aplicativos (men/men002aa.r)**
2\. **MEN003 - Manutenção Sistemas (men/men003aa.r)**
3\. **MEN004 - Manutenção Módulos (men/men004aa.r)**

A responsabilidade de suporte dos programas é **Framework** e dúvidas de como parametrizar é possível entrar em contato com o suporte de cada módulo.

O objetivo deste artigo é centralizar as orientações de cadastro para agilizar a implementação das informações dos códigos de cada Módulo no Sistema. A sigla dos módulos são utilizados por alguns programas de Controladoria e Finanças. As siglas dos módulos usados pelos programas e nos processos de integração são:

  * **CEP - Estoque**
  * **FTP - Faturamento**
  * **FPP - Folha de Pagamento** , código utilizado no cadastro **UTB032 - Parâmetros de Contabilização (prgint/utb/utb032aa.r)**
  * **RHP - Planejamento de Recursos Humanos** , código utilizado no programa**UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r)**
  * **RIP - Recuperador de Impostos**
  * **INP - Investimentos**
  * **OFP - Obrigações Fiscais**


Os códigos dos aplicativos e detalhes de algumas informações solicitadas no programa **MEN002** :

**1.1)** \- **Aplicativo** : MAT

  * **Descrição** : Materiais
  * **Produto** : DT_EMS
  * **Nome Menu** : Materiais
  * **Ícone** : image/emsmat
  * **Padrão** : Sim
  * **Visualiza** : Não


**1.2)** \- **Aplicativo** : DIS

  * **Descrição** : Distribuição
  * **Produto** : DT_EMS
  * **Nome Menu** : Distribuição
  * **Ícone** : image/emsdis
  * **Padrão** : Sim
  * **Visualiza** : Não


**1.3)** \- **Aplicativo** : HUR

  * **Descrição** : Recursos Humanos
  * **Produto** : DT_EMS
  * **Nome Menu** : Recursos Humanos
  * **Ícone** : image/emshur
  * **Padrão** : Sim
  * **Visualiza** : Não


Os códigos dos sistemas e detalhes das informações solicitadas pelo programa **MEN003** :

**2.1)** **Sistema** : MTC

  * **Descrição** : Controle de Materiais
  * **Aplicativo** : MAT
  * **Nome Menu** : Cont. Materiais
  * **Padrão** : Sim


**2.2)** **Sistema** : COM

  * **Descrição** : Administração de Pedidos
  * **Aplicativo** : DIS
  * **Nome Menu** : Adm de Pedidos
  * **Padrão** : Sim


**2.3)** **Sistema** : PMG

  * **Descrição** : Administração de Pessoal
  * **Aplicativo** : HUR
  * **Nome Menu** : Adm. Pessoal
  * **Padrão** : Sim


**2.4)** **Sistema** : DVT

  * **Descrição** : Desenvolvimento e Treinamento
  * **Produto** : HUR
  * **Nome Menu** : Desenv. e Trein.
  * **Padrão** : Sim


**2.5)** **Sistema** : CTF

  * **Descrição** : Controle Fiscal
  * **Aplicativo** : Dis
  * **Nome Menu** : Controle Fiscal
  * **Padrão** : Sim


**2.**6)** **Sistema** : IVP

  * **Descrição** : Investimentos
  * **Aplicativo** : MAT
  * **Nome Menu** : Investimentos
  * **Padrão** : Sim


**2.7)** **Sistema** : SMG

  * **Descrição** : Administração de Vendas
  * **Aplicativo** : DIS
  * **Nome Menu** : Adm Vendas
  * **Padrão** : Sim


Detalhes do cadastro dos módulos no programa **MEN004** :

**3.1)** **Módulo** : CEP

  * **Descrição** : Estoque
  * **Sistema** : MTC
  * **Nome Menu** : Estoque
  * **Padrão** : Sim
  * **Visualiza** : Sim


**3.2)** **Módulo** : FTP

  * **Descrição** : Faturamento
  * **Sistema** : COM
  * **Nome Menu** : Faturamento
  * **Padrão** : Sim
  * **Visualiza** : Sim


**3.3)** **Módulo** : FPP

  * **Descrição** : Folha de Pagamento
  * **Sistema** : PMG
  * **Nome Menu** : Folha de Pagamento
  * **Padrão** : Sim
  * **Visualiza** : Sim


**3.4)** **Módulo** : RHP

  * **Descrição** : Planejamento de Recursos Humanos
  * **Sistema** : DVT
  * **Padrão** : Sim
  * **Visualiza** : Sim


**3.5) Módulo** : RIP

  * **Descrição** : Recuperação de Impostos
  * **Sistema** : CTF
  * **Nome Menu** : Recuperação de Impostos
  * **Padrão** : Sim
  * **Visualiza** : Sim


**3.6)** **Módulo** : INP

  * **Descrição** : Controle de investimento
  * **Sistema** : IVP
  * **Nome Menu** : Controle de Investimentos
  * **Padrão** : Sim
  * **Visualiza** : Não


**3.7)** **Módulo** : OFP

  * **Descrição** : Obrigações Fiscais
  * **Sistema** : SMG
  * **Nome Menu** : Obrigações Fiscais
  * **Padrão** : Sim
  * **Visualiza** : Não


**
Saiba mais**
Documentação relacionada
[DS - CTB - Parâmetro de Utilização de Produto inexistente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039520873-DS-CTB-Par%C3%A2metro-de-Utiliza%C3%A7%C3%A3o-de-Produto-inexistente>)
[DS - FGL - Lote Contábil informação Módulo
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039502013-DS-FGL-Lote-Cont%C3%A1bil-informa%C3%A7%C3%A3o-M%C3%B3dulo->)
