# Manufatura - Linha Datasul - MCP - Cadastros para utilizar um novo estabelecimento na Produção

19 de julho de 2023 às 08:06

![time.png](../imagens/1768a007472ac2e9.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Quais são os cadastros necessários na**Produção** para um novo estabelecimento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - versão 12

**Solução**
**Depois de realizar o cadastro do novo Estabelecimento na**Contabilidade** e no **CD0602 - Manutenção Estabelecimento** , deverá revisar os seguintes cadastros para utilização deste novo estabelecimento no módulo de **Produção:

**Parâmetros Controle da produção - CP0106** \- Nos parâmetros selecionamos o **Estabelecimento padrão** da produção. O estabelecimento mais utilizado. Quando definido **Estabel Único** somente o estabelecimento padrão será utilizado.
**Manutenção Estabelecimento Manufatura - CP0102** \- São definidas as contas padrão da produção que serão utilizadas para o estabelecimento.
**Itens x Estabelecimento Manufatura - CD1112** \- Definir as informações para os itens do estabelecimento manufatura.
**Manutenção Linhas de Produção - CD0709** \- Cada estabelecimento deve ter linhas de produção definidas com a conta da ordem.
**Implantação Grupos Máquina - CD0111** \- Aos grupos de máquina são definidos os centros de custo por Estabelecimento.
**Manutenção Centros Custo - CD0110** \- Definição dos centros de custos produtivos para o estabelecimento.

**Importante**

  * As informações de **centro de custo **e**unidade de negócio** são vinculados ao **estabelecimento** e seus cadastros e vínculos são informados no módulo de **Controladoria**.
  * O módulo de **Produção** permite a utilização da função de segurança por estabelecimento definida no **CD0101 - Atualização Parâmetro Global** .


**Saiba mais
** Para mais informações sobre centro de custos produtivos acesse: [Cross Segmentos - Linha Datasul - MCS - Como cadastrar novo centro de custo produtivo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034430813-Cross-Segmentos-Linha-Datasul-MCS-Como-cadastrar-novo-centro-de-custo-produtivo>).
Sobre Grupos de máquina acesse : [Manufatura - Linha Datasul - MCP - Grupo de máquina x Estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024938033-Manufatura-Linha-Datasul-MCP-Grupo-de-m%C3%A1quina-x-Estabelecimento>)
