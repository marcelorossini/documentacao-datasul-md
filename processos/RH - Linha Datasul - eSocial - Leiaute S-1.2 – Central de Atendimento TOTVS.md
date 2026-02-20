# RH - Linha Datasul - eSocial - Leiaute S-1.2

19 de maio de 2025 às 14:29

![relógio.png](../imagens/b04ce63376dc5173.png) Tempo aproximado para leitura:**00:05:24min

**Dúvida**
**Quais informações e alterações necessárias para utilização do**leiaute S-1.2** disponibilizado pelo **Governo Federal** para envio das mensagens ao eSocial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução**
**Para esclarecer segue considerações abaixo dos**processos vinculados** a alteração do **leiaute** :

**1**. A partir de **22/01/2024** extinguisse o período de convivência entre o leiaute atual **S-1.1** com a nova versão **S-1.2** do **eSocial. **Entre as principais alterações a nova versão prevê sobretudo a substituição da **DIRF** **\- Declaração do Imposto sobre a Renda Retido na Fonte** no qual passa a ser exigido informações de**despesas e reembolsos médicos** e **deduções legais** sobre a apuração do **IR - Imposto de Renda**.

**2.** Imprescindível a atualização do produto para a versão do **[Pacote Console de 20/11/2023 12.1.2311.1 / 12.1.2307.7 / 12.1.2301.15](<https://tdn.totvs.com/pages/viewpage.action?pageId=802757163>)** e aplicação do **[Patch Adicional Pacote Console 20/11](<https://tdn.totvs.com/pages/viewpage.action?pageId=807213241>)** ou versões superiores com seus devidos**[Patch Adicional](<https://tdn.totvs.com/pages/releaseview.action?pageId=351015619>)**. E **[atualização dos SCHEMAS - TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18713174729367-Automa%C3%A7%C3%A3o-Fiscal-ATUALIZA%C3%87%C3%83O-Como-atualizar-o-TSS-do-E-social->).
**Caso **não utilize o middleware** alterar o leiaute também no**[TAF](<https://tdn.totvs.com/pages/releaseview.action?pageId=634272553>).

**Para atender o **[envio de processos trabalhistas](<https://tdn.totvs.com/pages/viewpage.action?pageId=725273327>)** , se faz plausível mais a aplicação do pacote Pacote [Portal 51](<https://tdn.totvs.com/pages/viewpage.action?pageId=808002914>) e **[Portal 52](<https://tdn.totvs.com/pages/viewpage.action?pageId=817641733>)-** para ambientes na versão **[12.1.2311.1 / 12.1.2307.7 / 12.1.2301.15.](<https://tdn.totvs.com/pages/viewpage.action?pageId=802757163>)** Para versão superior -**[12.1.2311.2 / 12.1.2307.8 / 12.1.2301.16](<https://tdn.totvs.com/pages/viewpage.action?pageId=808017606>)** se faz necessário**somente aplicar o Pacote[Portal 52](<https://tdn.totvs.com/pages/viewpage.action?pageId=817641733>).

**2.1** Para utilização dos novos programas[**FP9913 - Importa Despesas Médicas**](<https://tdn.totvs.com/pages/viewpage.action?pageId=791214226>) e **[FP9912 - Informações Complementares IRF](<https://tdn.totvs.com/pages/viewpage.action?pageId=790636393>) **é necessária a[ ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025468233-Framework-Linha-Datasul-FRW-Atualiza%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12>)[importação do arquivo de menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025468233-Framework-Linha-Datasul-FRW-Atualiza%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12>) através da rotina **men706aa** , disponibilizado através do **Console de Atualização**.

**3.** Alteração do leiaute no produto **HCM - Human Capital Management** se faz através do campo **Leiaute eSocial** da pasta **eSocial** do **complemento eSocial** do programa **FP0560 - Manutenção Estabelecimentos.

4\. **As alterações realizadas no produto para atender o**leiaute S-1.2** podem ser verificadas [aqui,](<https://tdn.totvs.com/display/public/LDT/Leiaute+S-1.2>) no mais destacamos as principais no vídeo explicativo:


**
Importante
** De acordo com [publicação do Governo ](<https://www.gov.br/esocial/pt-br/noticias/publicacao-da-versao-s-1-2-do-leiaute-do-esocial>)os eventos**S-1210** **\- Pagamento de rendimento do Trabalhador , S-2500 - Processo Trabalhista** e**S-2501 - Informações dos Tributos Decorrentes de Processo Trabalhista** devem ser enviados exclusivamente na versão**S-1.2** a partir do período de apuração **01/2024.**

Para geração automática das [informações de despesas médicas pelo módulo de benefícios](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011693012>) e dados referente aos dependentes de**IRRF - Imposto sobre a renda retido na fonte** é imprescindível que a **integração dos benefícios** e**cálculo da folha seja realizada em ambiente atualizado** de acordo com orientação do item 02.


**Saiba mais**
**Para mais informações acesse as documentações:
[Webinar 21/09/2023 - Espaço Legislação | eSocial Layout S-1.2 | TOTVS_RH_Todas as Linhas](<https://www.youtube.com/watch?v=8VOWhEUY91s&list=PLXa8l0dq5zRkxpHqPKL7ZVYHt3urJ9VeM&index=4>).
