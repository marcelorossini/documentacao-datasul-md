# Saúde - Planos Linha Datasul - Estrutura do Produto - HPR - Classe de erro 26 - Beneficiário sem cobertura

26 de abril de 2021 às 12:36

**Dúvida**
**Quando ocorre glosa relacionada a classe de erro 26?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões

**Solução**
**Esta classe de erro permite a restrição /glosa quando o beneficiário não possuir cobertura para realizar determinado movimento. Para **procedimentos** o sistema verifica nos registros do programa [Manutenção Associativa Tipo Plano x Módulo x Procedimento - PR0110P.](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927833>)** Já para o caso de **insumos** o sistema busca a cobertura no programa [Manutenção Associativa Tipo Plano x Módulo x Insumo - PR0210O.](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927920>)

Na falta de cobertura, a ação a ser tomada pelo sistema será de acordo com a parametrização do programa: [Manutenção Classe de Erro - restrictionClass.](<https://tdn.totvs.com/pages/viewpage.action?pageId=469438028>)
