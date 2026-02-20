# Cross Segmentos - Linha Datasul - MIM - Reforma Tributária - Incidência do IBSUF, IBSMUN e CBS em Operações de Importação

23 de setembro de 2025 às 18:55

![time.png](./imagens/e3ea0dd09b099f04.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Nas operações de importação de mercadorias haverá a cobrança dos novos tributos **IBSUF, IBSMUN,** e**CBS**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - A partir da versão 12.1.2503.6

**Solução**
Sim, nas operações de importação haverá incidência do**IBS - Imposto sobre Bens e Serviços** (tanto o estadual quanto municipal) e da **CBS - Contribuição sobre Bens e Serviços** , assim como ocorre em operações internas.

1\. **Aplicação do IBS e CBS nas importações**
A **Lei Complementar nº 214/2025** , no artigo 71, estabelece que as alíquotas do **IBS** e da **CBS** incidentes sobre importação de bens materiais são as mesmas aplicáveis às aquisições no mercado interno. Isso significa que a importação sofre a mesma tributação que ocorreria em uma compra nacional, garantindo isonomia entre produtos nacionais e importados.

**2\. Destino da operação**
Conforme artigo 68 da mesma lei, o **destino da operação** é considerado o local da importação. É a partir desse destino que se define a aplicação da alíquota **estadual (IBSUF)** , **distrital** e **municipal (IBSMUN)**.

**3.Composição da alíquota**
O **IBS** é composto por três parcelas: **União, Estados/DF (IBSUF) e Municípios (IBSMUN)**.
Portanto, no cálculo do imposto devido na importação, **todas essas parcelas estão incluídas** , além da **CBS**.

**4.** **Configurador de Tributos (**[**html-mft.taxConfigurator**](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>)**)**
A TOTVS disponibilizou no **Configurador de Tributos** fórmulas padrão para cálculo dos novos tributos. Essa ferramenta permite parametrizar o cálculo por meio de fórmulas já fornecidas pela TOTVS ou criadas pelo usuário. Caso seja necessário atender a uma situação específica, pode-se **copiar a fórmula padrão** e criar uma nova com ajustes pontuais.


**Saiba Mais**
Mais detalhes sobre o Configurador de Tributos podem ser acessados os links: [DT Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/DT+Configurador+de+Tributos+HTML>) e [Cross Segmentos - Linha Datasul - MRE - Configurador de Tributos - Parametrização para Criação de Cenários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11168738678935-Cross-Segmentos-Linha-Datasul-MRE-Configurador-de-Tributos-Parametriza%C3%A7%C3%A3o-para-Cria%C3%A7%C3%A3o-de-Cen%C3%A1rios>)
[Reforma Tributária - IBS - Tag cMunFGIBS](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=954096759>)
[Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - Fórmulas padrões dos Tributos IBS Mun, IBS UF, CBS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35011812195863-Cross-Segmentos-Linha-Datasul-MRE-Reforma-Tribut%C3%A1ria-F%C3%B3rmulas-padr%C3%B5es-dos-Tributos-IBS-Mun-IBS-UF-CBS>)
