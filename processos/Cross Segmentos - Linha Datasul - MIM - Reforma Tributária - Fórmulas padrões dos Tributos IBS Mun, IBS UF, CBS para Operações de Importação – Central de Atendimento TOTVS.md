# Cross Segmentos - Linha Datasul - MIM - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS para Operações de Importação

10 de fevereiro de 2026 às 08:06

![time.png](./imagens/b75f933a6cee0850.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Quais as fórmulas padrões dos novos tributos da reforma tributária para utilizar no configurador de tributos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
O Configurador de Tributos permite parametrizar o cálculo dos tributos de notas fiscais por meio de fórmulas, sejam elas padrões fornecidos pela TOTVS ou personalizadas pelo usuário. Essa ferramenta simplifica a implementação de legislações fiscais, agilizando a configuração dos tributos.

Para atender a uma necessidade específica, consulte as fórmulas padrão disponíveis. Caso seja necessário algum ajuste, copie a fórmula desejada e realize apenas as alterações pontuais necessárias para adequação.

Abaixo seguem as regras padrões dos novos tributos para atender a reforma tributária, pode ser consultado também no programa html-mft.taxConfigurator:

  * **CBS - Contribuição sobre Bens e Serviços**
  * **IBS Municipal – Imposto sobre Bens e Serviços Municipal**
  * **IBS Estadual – Imposto sobre Bens e Serviços Estadual**

**Tributo** | **Código da Fórmula** | **Composição da Fórmula**
---|---|---
CBS | T-CBS 005a1 - Calc Padrão Importação | MERC_LIQ + CBS_VAL_ADUAN + VALOR_II
IBSMun | T-IBSMun 005a1 - Calc Padrão Importação | MERC_LIQ + IBSMun_VAL_DESP + VALOR_II
IBSUF | T-IBSUF 005a1 - Calc Padrão Importação | MERC_LIQ + IBSUF_VAL_DESP + VALOR_II

**Saiba mais:**
Mais detalhes sobre o Configurador de Tributos podem ser acessados os links: [DT Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/DT+Configurador+de+Tributos+HTML>) e [Cross Segmentos - Linha Datasul - MRE - Configurador de Tributos - Parametrização para Criação de Cenários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11168738678935-Cross-Segmentos-Linha-Datasul-MRE-Configurador-de-Tributos-Parametriza%C3%A7%C3%A3o-para-Cria%C3%A7%C3%A3o-de-Cen%C3%A1rios>)
