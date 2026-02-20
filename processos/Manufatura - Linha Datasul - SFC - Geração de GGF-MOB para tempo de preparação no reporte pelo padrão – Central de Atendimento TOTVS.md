# Manufatura - Linha Datasul - SFC - Geração de GGF/MOB para tempo de preparação no reporte pelo padrão

29 de agosto de 2025 às 14:02

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como gerar o**GGF - Gastos Gerais de Fabricação/MOB - Mão de Obra** para **Tempo de Preparação** quando o reporte é pelo **Padrão**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - versão 12

**Solução
** Se o parâmetro **Gera GGF/MOD prep. com reporte padrão** estiver marcado no **SF0101 - Parâmetros Chão de Fábrica** e o parâmetro **Possui preparação** estiver selecionado no **SF0103 - Manutenção Grupo Máquina** do grupo de máquina da operação, ao reportar uma ordem cujo tipo de reporte de **GGF/MOD** estiver parametrizado como **Padrão** no **CS0302 - Ordens produção** , o tempo de preparação da **Operação** apontada será somado ao tempo **padrão** da operação. Essa funcionalidade já existia, porém estava restrita à ordens com reporte de **GGF/MOD Real.

** Algumas considerações referentes ao funcionamento do parâmetro:

  * Para ordens com reporte por **Operação/Ponto de controle** , apenas o primeiro apontamento de cada _split_ irá considerar o tempo de preparação. Reportes subsequentes serão calculados apenas com base no tempo padrão da operação.
  * Para ordens com reporte por **Ordem** , a preparação só será contabilizada após o reporte da última operação, que é quando ocorre a criação do produto acabado.
  * O parâmetro é exclusivo do módulo do**Chão de Fábrica**. Reportes através da **Produção** **CP0311 - Manutenção reporte produção Ordem** não serão abrangidos.
