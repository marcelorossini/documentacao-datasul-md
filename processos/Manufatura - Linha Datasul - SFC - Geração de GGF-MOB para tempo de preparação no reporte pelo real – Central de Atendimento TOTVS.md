# Manufatura - Linha Datasul - SFC - Geração de GGF/MOB para tempo de preparação no reporte pelo real

14 de março de 2022 às 14:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:42 min
**
Dúvida**
**Como gerar o**GGF - Gastos Gerais de Fabricação/MOB - Mão de Obra** para **Tempo de Preparação** quando o reporte é pelo **Real**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Todas as versões

**Solução
** Normalmente, o **Setup - Tempo de preparação** só é utilizado nos relatórios gerenciais de custos, onde pode ser calculado de forma independente do **GGF - Gastos Gerais de Fabricação**. Desta forma, ele não possui impacto nenhum sobre a valorização das ordens de produção.

Entretanto, no módulo de **Chão de Fábrica** é possível parametrizar o Sistema para considerar o tempo de preparação no tempo total de **GGF** reportado. Para isso, é necessário marcar no programa **SF0101 - Parâmetros Chão de Fábrica** , pasta **Padrões** os parâmetros **Gera GGF/MOD para preparação REAL** , **Reporta GGF Automático** e **Reporta MOB Automático** , além dos parâmetros **Possui Preparação** na pasta**Operação** nos programas **SF0103 - Manutenção Grupo de Máquina - SFC** e **SF0104 - Manutenção Centro de Trabalho** , para os centros de trabalho e grupos de máquina que desejar.

O reporte de**GGF** deve ser do tipo **Real** no **CS0302 - Ordens produção** para que seja possível utilizar a funcionalidade citada acima. O tipo de reporte da nova ordem aberta, se é **Real** ou **Padrão** , é proveniente do cadastro do item no programa **CD1112 - Itens x Estabelecimentos**.

Assim, para as Ordens com tipo de reporte **GGF/MOB** pelo **Real** , será habilitada a aba **Mob/GGF** nos programas **CP0311- Manutenção Reporte Produção Ordem** e **SF0309 - Apontamento Unitário** , e o Sistema irá gerar o movimento de reporte de **GGF** automaticamente nesta aba, que será **Tempo reportado na operação + Tempo de preparação**. Esse será o tempo alimentado no **CS0306** , e consequentemente, o custo de preparação será integrado na ordem.

Não será descontado tempo de parada no tempo **GGF/MOD** referente a preparação.

**Saiba mais
** Para o reporte de **GGF** pelo **Padrão** , acesse o artigo[Manufatura - Linha Datasul - SFC - Geração de GGF/MOB para tempo de preparação no reporte pelo padrão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052515533-DS-SFC-Gera%C3%A7%C3%A3o-de-GGF-MOB-para-tempo-de-prepara%C3%A7%C3%A3o-no-reporte-pelo-padr%C3%A3o>)**
**Informações referente ao cálculo do**Tempo de preparação** , consulte o artigo [Manufatura - Linha Datasul - MCP - Cálculo dos tempos das operações na abertura da ordem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043723234-Manufatura-Linha-Datasul-MCP-C%C3%A1lculo-dos-tempos-das-opera%C3%A7%C3%B5es-na-abertura-da-ordem>)
Para mais informações relacionados ao reporte de**GGF** , acesse o artigo [Manufatura - Linha Datasul - MCP - Como gerar reporte de GGF automático](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056876854-Manufatura-Linha-Datasul-MCP-Como-gerar-reporte-de-GGF-autom%C3%A1tico?source=search>)
