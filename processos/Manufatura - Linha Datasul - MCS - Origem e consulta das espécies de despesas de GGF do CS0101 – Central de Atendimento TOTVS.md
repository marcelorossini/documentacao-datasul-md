# Manufatura - Linha Datasul - MCS - Origem e consulta das espécies de despesas de GGF do CS0101

5 de novembro de 2025 às 13:45

**![time.png](./imagens/d8289b122e6f39e4.png)**Tempo aproximado para leitura:**00:00:45 min _

_Dúvida
** Como cadastrar e consultar espécies de despesas de **GGF - Gastos Gerais de Fabricação** do programa **CS0101 - Custos Horários Centro de Custos**?**

Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
As espécies de **GGF** apresentadas no programa**CS0101** são cadastradas ou definidas no programa**CS0104 - Parâmetros de Custos**. Elas podem ser até, no máximo, 6 espécies e serão apresentadas para todos os centros de custos no **CS0101**. Não há um cadastro de código para essas espécies, e elas podem ser alteradas a qualquer momento.

É importante lembrar que, ao realizar qualquer mudança nesses cadastros, os valores de **GGF** do **CS0101** serão zerados para o período em aberto. Além disso, para cada uma dessas espécies é informada uma conta no programa **CS0101** na aba **Conta/G.G.F**.

No Estoque, não é possível visualizar os custos de **GGF** separadamente por espécie. Esses custos são todos somados em um único campo e utilizados como base para o cálculo do preço médio de **GGF** do item. Sendo assim, os movimentos são valorizados conforme esse preço médio único, sem separação por espécies.

Em Custos, é possível visualizar os custos de **GGF** separadamente por espécie através da tela **Gerenciamento do Centro de Custos** \- **html.mcs.costCenterManagement** do **Cockpit de Custos - html.mcs.costsCockpit**.

É possível visualizar os valores de forma separada em cada ordem de produção através do programa **CS0503 - Resumo Ordem Serviço** e também através do programa **CS0605 - Relacionamentos Ordem** , aba **Resumo GGF**. Além disso, os relatórios gerenciais de custos, como o **CS0507 - Demonstrativo de Custos** , calculam o custo padrão do item e também exibem o **GGF** separadamente.

**Saiba mais**
Informações sobre o **Cockpit de Custos** : [Manufatura - Linha Datasul - MCS - Como acessar o Cockpit de Custos ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058808893-Manufatura-Linha-Datasul-MCS-Como-acessar-o-Cockpit-de-Custos>)
E sobre o programa de **Gerenciamento do Centro de Custos** : [Gerenciamento do Centro de Custos - html.mcs.costCenterManagement](<https://tdn.totvs.com/display/public/LDT/Gerenciamento+do+Centro+de+Custos+-+html.mcs.costCenterManagement>)
