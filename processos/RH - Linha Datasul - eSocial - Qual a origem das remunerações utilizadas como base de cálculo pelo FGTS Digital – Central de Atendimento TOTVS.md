# RH - Linha Datasul - eSocial - Qual a origem das remunerações utilizadas como base de cálculo pelo FGTS Digital

17 de setembro de 2025 às 09:34

![relógio.png](../imagens/42057e19948bcf99.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Qual a origem das remunerações utilizadas como base de cálculo pelo**FGTS Digital**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** O**FGTS Digital** utiliza as remunerações declaradas pelo empregador no **eSocial** como base de cálculo do **FGTS** devido. O evento**S-5003 (Informações do FGTS por Trabalhador)** gera as bases do **FGTS** devido, de acordo com as incidências das verbas (rubricas) utilizadas nos demonstrativos do trabalhador.

Para calcular a indenização compensatória - **Multa do FGTS** -, devida em alguns tipos de desligamento, o FGTS Digital possui uma funcionalidade que auxilia o empregador a recompor todo o histórico de remunerações referente ao período contratual do trabalhador, [Arquivo Simplificado para recomposição do histórico do vínculo do trabalhador.](<https://tdn.totvs.com/pages/releaseview.action?pageId=832666014>)

Para auxiliar na verificação das incidências das rubricas temos o relatório**FP9825 - Conferência Remuneração e Pagamentos** , é possível verificar as incidências das verbas/rubricas que estão no cadastro de verbas no momento da geração do relatório. Veja na imagem abaixo que é demonstrado todas as rubricas que serão enviadas para o **eSocial** e como está a incidência para o FGTS de cada uma para o evento **S-2299**.

![fp9825.png](../imagens/85956e5c215be412.png)

Exemplos meramente ilustrativo de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto.

Importante, conforme descrito no **Manual de Orientação do Sistema (MOS)** no item **9\. Projeção do aviso prévio indenizado sobre o 13º salário** , relata que:

"9.1. No cadastramento de rubrica relativa à projeção do aviso prévio indenizado sobre o 13º salário, deve ser indicada a incidência de FGTS {codIncFGTS} = 21 ou 93, pois essa verba deriva do aviso prévio indenizado e deve acompanhá-lo para fins de apuração da base de cálculo do FGTS. "

**Saiba mais
** Para mais informações acesse:
[Tabela 23 - Leiaute eSocial](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-s-1-2-cons-nt-02-2024-rev-29-02-2024/tabelas.html#23>)
[Perguntas Frequentes FGTS Digital](<https://www.gov.br/trabalho-e-emprego/pt-br/servicos/empregador/fgtsdigital/perguntas-frequentes>)
[Manual de Orientação do Sistema (MOS)](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/documentacao-tecnica>)
[Cliente Middleware - Relatório de Conferência de FGTS](<https://tdn.totvs.com/pages/releaseview.action?pageId=545639740>)
[Cliente TAF Padrão - Painel de Conferência de FGTS](<https://tdn.totvs.com/pages/releaseview.action?pageId=528452163>)
[How To | Processo de parametrização das rubricas - FGTS Digital](<https://www.youtube.com/watch?v=HDB2JGZlMPo>)
[RH - Linha Datasul - FGTS Digital - Arquivo Simplificado para recomposição do histórico do vínculo do trabalhador](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22356479793559-RH-Linha-Datasul-FGTS-Digital-Arquivo-Simplificado-para-recomposi%C3%A7%C3%A3o-do-hist%C3%B3rico-do-v%C3%ADnculo-do-trabalhador>)
