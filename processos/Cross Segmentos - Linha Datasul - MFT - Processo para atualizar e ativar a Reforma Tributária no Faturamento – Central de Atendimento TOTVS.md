# Cross Segmentos - Linha Datasul - MFT - Processo para atualizar e ativar a Reforma Tributária no Faturamento

22 de dezembro de 2025 às 13:42

![time.png](./imagens/23a5d0f6a28a4957.png) Tempo aproximado para leitura: **00:02:10 min**

**Dúvida**
Como atualizar o ambiente para atender a **RT -** **Reforma Tributária** no **Faturamento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2503.6

**Solução**
Para que seja possível acessar as novas rotinas **Html.mre.relacClassTrib - Cadastro Relacionamento cClass Trib** e **Html.mft.relationshipTribute - Relacionamento Tributo** , disponibilizar no **Html.mft.taxConfigurator - Configurador de Tributos** os novos tributos e configurações referente ao **CBS - Contribuição Social sobre Bens e Serviços** e **IBS - Imposto sobre Bens e Serviços** , e as parametrizações dos cenários da **RT** sejam considerados e demonstrados nos programas de cálculo e consulta da nota fiscal, realize os seguintes passos:

1\. Atualize o ambiente, de acordo com a versão:

**• 12.1.2511.3**
**• 12.1.2507.9**
**• 12.1.2503.15**
**• 12.1.2411.17 - última expedição

** 2\. Atualize o [menu do produto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025468233-Framework-Linha-Datasul-FRW-Atualiza%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12>) Datasul e [menu do usuário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26093825738391-Framework-Linha-Datasul-FRW-Documenta%C3%A7%C3%A3o-completa-do-MER010AA>), para que seja possível acessar as rotinas **Html.mre.relacClassTrib - Cadastro Relacionamento cClass Trib** e **Html.mft.relationshipTribute - Relacionamento Tributo.**

3\. Execute o programa **Html.mft.taxConfigurator - Configurador de Tributos** , selecione a opção **Tributos** ou **Fórmula do Tributo** e selecione a opção **Carregar Dados** , para que sejam disponibilizados os novos tributos e configurações no **Configurador de Tributos.**

4\. Ative a função **NT2024002** no programa **CD7070 - Função Liberação Especial**.

Reforçando que a função somente poderá ser ativada em ambiente de Produção, quando a **SEFAZ - Secretaria da Fazenda** estiver apta para recepcionar o **XML** com as novas _tags_ da **Reforma Tributária**.

Cronograma de Implantação da**SEFAZ** , conforme disponibilizado na**Nota Técnica 2025.002:**
Homologação: Julho/2025
Produção Facultativo: Outubro/2025
Produção Obrigatório: Janeiro/2026

![Captura de tela 2025-12-22 133728.png](./imagens/c4e1b9a4819f052d.png)

**Importante**
Se ainda não utilizam o **Configurador de Tributos** , é imprescindível conhecer essa rotina e o conceito de parametrizações. Para mais informações, assista aos vídeos do _Webinar_ e acesse o _link_ da Página Centralizadora:

[Configurador de Tributos HTML - Programas](<https://www.youtube.com/watch?v=21j6TMeSxfI&t=2s>)
[Configurador de Tributos HTML - Criação e Edição de Fórmulas](<https://www.youtube.com/watch?v=SAuOx58ZuCA>)
[Configurador de Tributos HTML](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos+HTML>)

**Saiba mais**
Segue o _link_ das documentações referente à **Reforma Tributária** :
[Guia de Uso - Reforma Tributária - Cadastros](<https://tdn.totvs.com/pages/releaseview.action?pageId=953002234>)
[Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139>)
[Cross Segmentos - Linha Datasul - MFT - Fluxo Básico para parametrizar os Tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33738650553239-Cross-Segmentos-Linha-Datasul-MFT-Fluxo-B%C3%A1sico-para-parametrizar-os-Tributos-da-Reforma-Tribut%C3%A1ria>)
