# Manufatura - Linha Datasul - MCP - Cálculo dos tempos das operações na abertura da ordem

30 de outubro de 2024 às 16:11

![time.png](../imagens/38e62659612afefb.png) Tempo aproximado para leitura: **00:02:40**min**
**
**Dúvida**
**Como são calculados os tempos das operações na abertura da ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Ao incluir ou alterar uma ordem de produção no programa **CP0301 - Manutenção Ordem Produção** , os tempos das operações são calculados conforme parametrização definida no programa **EN0507** **\- Manutenção Processo Fabricação Item** , sendo **Tempo de Preparação** , **Tempo Máquina** e **Tempo Homem**.

O tempo máquina e homem da operação será calculado conforme o **Tratamento de Tempo** do respectivo grupo de máquina da operação, parametrizado no programa **CD0111 - Implantação Grupos Máquinas** , podendo ser **Proporcional** , **Fixo** , **Por Lote** ou **Dep Ferramenta**. Caso o módulo de **Chão de Fábrica** não esteja implantado, será considerado apenas o tempo como **Proporcional**.


  * Exemplo com tratamento de tempo: **Proporcional** , tendo o item uma única operação no programa **EN0507** parametrizado da seguinte forma:


**Unidades** : 100 peças
**Tempo de Preparação** : 1 hora
**Tempo Máquina** : 1 hora
**Tempo Homem** : 1 hora

Desta forma, o Sistema entende que para cada 100 peças do item, será utilizada 1 hora de máquina e 1 hora de homem. Assim, se for incluída uma ordem de 1.000 peças, os tempos ficam da seguinte forma na ordem de produção, utilizando a fórmula abaixo:

**Ordem** : 1.000 peças
**Tempo de Preparação** : 1 hora - Isto ocorre porque o tempo de preparação sempre é fixo, independente da quantidade da ordem ou do tipo de **tratamento do tempo** no grupo de máquina.
**Tempo Máquina** : 10 horas
**Tempo Homem** : 10 horas

Então, para cada reporte parcial da ordem de produção, serão lançadas horas proporcionais a estes **tempos máquina** e **homem**. Se for efetuado um reporte de 500 peças, serão reportadas 5 horas.

  * Exemplo com tratamento de tempo: **Fixo** , tendo o item uma única operação no programa **EN0507** parametrizado da seguinte forma:


**Unidades** : 100 peças
**Tempo de Preparação** : 1 hora
**Tempo Máquina** : 1 hora
**Tempo Homem** : 1 hora

Então, para qualquer quantidade que a ordem for aberta, de 1 uma peça ou 10.000 peças, os tempos serão sempre os mesmos, tanto para o**tempo máquina** quanto para o**tempo homem** e **preparação**. Os reportes são proporcionais a estes tempos conforme a**quantidade da ordem**.

**Importante
**

  * O campo**Número Homens** informado na operação - **EN0507** , é apenas documentacional. Para a geração do tempo da operação, o cálculo tem como base o número de unidades e tempos da operação.
  * Se o item possuir **Roteiro de Fabricação** , os tempos das operações serão calculados conforme a proporção do roteiro informada no programa **EN0507** , pasta **Roteiros** , campo **Prop**.
**
**


**Saiba mais**
As regras para a operação ser carregada na ordem de produção estão descritas abaixo:
[Manufatura - Linha Datasul - MCP - Geração automática das operações da ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045100753-Manufatura-Linha-Datasul-MCP-Gera%C3%A7%C3%A3o-autom%C3%A1tica-das-opera%C3%A7%C3%B5es-da-ordem-de-produ%C3%A7%C3%A3o->)
Informações sobre o tratamento de tempo do grupo de máquina disponível no _help_ do programa:
[Manutenção de Grupos de Máquinas - CD0111](<https://tdn.totvs.com/pages/viewpage.action?pageId=235337939#:~:text=de%20Manuten%C3%A7%C3%A3o%20Industrial.-,Tratamento%20Tempo,-Exibe%20a%20forma>)
