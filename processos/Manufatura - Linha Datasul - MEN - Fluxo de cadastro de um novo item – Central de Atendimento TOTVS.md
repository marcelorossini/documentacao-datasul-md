# Manufatura - Linha Datasul - MEN - Fluxo de cadastro de um novo item

15 de setembro de 2025 às 16:05

**![time.png](./imagens/5a3f8cd52b9df488.png)** Tempo aproximado para leitura:**00:02:00 min** _**

**_**Dúvida**
**Qual o fluxo de cadastro de um novo item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Na criação de um novo item, são assumidos os campos da **família** a que ele pertence. Porém, pode existir casos em que os parâmetros do item são diferentes do padrão da família, então, a parametrização deve ser alterada especificamente no item.

O cadastro da família de material e seus relacionamentos com estabelecimento ocorre no programa **CD0202 - Atualização Famílias Material.**

Listamos abaixo os programas disponíveis em cada módulo para o cadastro de **família** e **família x estabelecimento** , que devem estar previamente parametrizados antes da implantação de novos itens. E também os programas para alteração de parâmetros diretamente no **item** e **item x estabelecimento** :


Área | Família | Família x Estabelecimento | Item | Item x Estabelecimento
---|---|---|---|---
**Manufatura** | [**CD0218**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235335648>) | [**CD1113**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235575991>) | [**CD1107**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235570340>) | [**CD1112**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235575616>)
**Materiais** | [**CD0134**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235323465>) | [**CD0136**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235323652>) | [**CD0138**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235328296>) | [**CD0140**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235328573>)
**Estoque** | [**CE0102**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235573882>) | [**CE0333**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235579131>) | [**CE0106**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235574846>) | [**CE0330**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235575719>)
**Compras** | [**CC0102**](<https://tdn.totvs.com/pages/releaseview.action?pageId=239032530>) | [**CC0118**](<https://tdn.totvs.com/pages/releaseview.action?pageId=236594360>) | [**CC0103**](<https://tdn.totvs.com/pages/releaseview.action?pageId=272422959>) | [**CC0120**](<https://tdn.totvs.com/pages/releaseview.action?pageId=236594591>)
**Produção** | [**CP0104**](<https://tdn.totvs.com/pages/releaseview.action?pageId=244723701>) | [**CD1113**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235575991>) | [**CP0105**](<https://tdn.totvs.com/pages/releaseview.action?pageId=244726921>) | [**CD1112**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235575616>)
**Faturamento** | [**FT0306**](<https://tdn.totvs.com/pages/releaseview.action?pageId=238027853>) | [**CD0145**](<https://tdn.totvs.com/pages/releaseview.action?pageId=236599879>) | [**CD0903**](<https://tdn.totvs.com/pages/releaseview.action?pageId=235589059>) | [**CD0147**](<https://tdn.totvs.com/pages/releaseview.action?pageId=236600105>)
**Recebimento** | [**RE0105**](<https://tdn.totvs.com/pages/releaseview.action?pageId=234612667>) | [**RE0114**](<https://tdn.totvs.com/pages/releaseview.action?pageId=234612160>) | [**RE0106**](<https://tdn.totvs.com/pages/releaseview.action?pageId=234613986>) | [**RE0115**](<https://tdn.totvs.com/pages/releaseview.action?pageId=242390457>)
**Qualidade** | ** | ** | [**CQ0113**](<https://tdn.totvs.com/pages/releaseview.action?pageId=244719048>) | [**CQ0124**](<https://tdn.totvs.com/pages/releaseview.action?pageId=244719354>)

**

**Importante**
Os parâmetros que prevalecem para as movimentações no Sistema são os que estão definidos para os **itens** ou, em caso de haver mais de um estabelecimento, consideram-se os parâmetros do**item x estabelecimento**. Os parâmetros referentes à família são utilizados somente no momento do cadastro de novos itens.

É conveniente verificar com muita atenção os dados constantes nos itens e nas famílias, pois quando preenchidos corretamente, facilitam muito a utilização dos módulos do Sistema.

**Saiba mais**
Programas que permitem o cadastro de novos itens: [Manufatura - Linha Datasul - MEN - Programas para cadastro e alteração de itens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/20829443966359>)
**
Glossário
**CD0218** \- Manutenção Família Manufatura
**CD1113** \- Famílias x Estabelecimentos
**CD1107** \- Manutenção Item Manufatura
**CD1112** \- Itens x Estabelecimentos
**CD0134** \- Manutenção Famílias Materiais
**CD0136** \- Manutenção Famílias x Estabelecimentos Materiais
**CD0138** \- Manutenção Itens Materiais
**CD0140** \- Manutenção Itens x Estabelecimentos Materiais
**CE0102** \- Manutenção Famílias
**CE0333** \- Manutenção Famílias x Estabelecimentos Estoque
**CE0106** \- Manutenção Itens Estoque
**CE0330** \- Itens x Estabelecimentos Estoque
**CC0102** \- Manutenção Família Compras
**CC0118** \- Manutenção Famílias x Estabelecimentos Compras
**CC0103** \- Manutenção Itens Compras
**CC0120** \- Manutenção Itens x Estabelecimentos Compras
**CP0104** \- Alteração Família
**CD1113** \- Famílias x Estabelecimentos
**CP0105** \- Alteração Item
**CD1112** \- Itens x Estabelecimentos
**FT0306** \- Atualização Família Faturamento
**CD0145** \- Manutenção Famílias x Estabelecimentos Faturamento
**CD0903** \- Atualização Itens Faturamento
**CD0147** \- Manutenção Itens x Estabelecimentos Faturamento
**RE0105** \- Manutenção Família Recebimento
**RE0114** \- Famílias x Estabelecimentos Recebimento
**RE0106** \- Manutenção Itens Recebimento
**RE0115** \- Manutenção Itens x Estabelecimentos Recebimento
**CQ0113** \- Manutenção Itens Controle de Qualidade
**CQ0124** \- Manutenção Item x Estabelecimento
