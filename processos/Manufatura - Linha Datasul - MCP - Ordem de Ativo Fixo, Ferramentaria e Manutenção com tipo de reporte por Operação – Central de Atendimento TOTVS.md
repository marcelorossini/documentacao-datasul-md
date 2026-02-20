# Manufatura - Linha Datasul - MCP - Ordem de Ativo Fixo, Ferramentaria e Manutenção com tipo de reporte por Operação

14 de setembro de 2022 às 09:42

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Qual o tratamento de reporte das ordens do tipo**Ativo Fixo** , **Ferramentaria** e **Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - versão 12

**Solução**
**Para evitar que sejam efetuados reportes por meio da rotina**SF0308 - Apontamento do Chão de Fábrica** , foi adicionada uma validação na **CPAPI301 - API Criação Ordem Produção** para impedir a criação de ordens com reporte por **Operação/Ponto de controle** que sejam do tipo **Ativo Fixo, Ferramentaria e Manutenção**. No entanto, caso seja tipo de reporte por **Ordem** , a **Ordem de Produção** será criada normalmente, porém não se deve realizar o apontamento da ordem via **Chão de Fábrica.** Estas **Ordens de produção** devem ser apontadas pela **Produção** , conceitualmente falando.

**Saiba mais**
Para **Ordens de produção** com as características já citadas, que foram abertas e reportadas pelo **SFC - Chão de Fábrica** , é recomendado efetuar o estorno e o cancelamento, conforme informado no **Documento Técnico** que segue no _link_ [1571378 DMANFACTORY01-1537 DT Abertura de ordem de Ativo Fixo com tipo de reporte por Operação
](<https://tdn.totvs.com/pages/viewpage.action?pageId=315890139>)
Mais detalhes sobre a **CPAPI301** , consulte o _link_ [CPAPI301 - Consiste, cria, modifica e elimina Ordens de Produção](<https://tdn.totvs.com/pages/viewpage.action?pageId=191467273>)
