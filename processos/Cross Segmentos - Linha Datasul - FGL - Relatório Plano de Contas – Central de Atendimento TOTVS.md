# Cross Segmentos - Linha Datasul - FGL - Relatório Plano de Contas

23 de janeiro de 2026 às 11:03

![time.png](./imagens/e78b067fca63e86b.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como avaliar o plano de contas?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
O programa disponível para listar o plano de contas é o **UTB310 - Relatório Plano Contas Contábeis (prgint/utb/utb310aa.r).** Para visualizar o plano e a relação das contas, marcar as opções **Apresenta Contas Contábeis** e **Imprime Estrutura das Contas**. Para emissão do relatório existem outras opções de visualização, como:

  * **Considera Conta Internacional**
  * **Inclui Unid. Organiz.**
  * **Inclui Distr Cta Ctbil**
  * **Informações CMC/CC**


Para emissão do relatório**UTB310** em solicitações do suporte, parametrizar conforme imagem:

![Screenshot_76.jpg](./imagens/a85bb9c0288ea312.jpg)

No relatório do plano de contas, com o detalhamento das contas contábeis, é possível visualizar o **Tipo Grupo Contas** utilizado pelo programa **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** para totalizar a movimentação no término no relatório**.** O relatório relacionado é o **UTB322 - Relatório Tipo Grupo Contas Contábeis (prgint/utb/utb322aa.r)** , marcar a opção de **Lista Grupos.**

O programa **UTB310** não apresenta opção de saída em formato **Planilha.** Acessar a opção **Estrutura** do programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** , utilizar a opção **++** para expandir toda a estrutura e pressionar **CTRL + ALT + E** para exportar os dados para o Excel. Outras opções são:

1 - Abrir o relatório gerado pelo programa **UTB310** diretamente pelo excel e formatar as informações em colunas, usando as funcionalidades da ferramenta.

2 - [Framework - Linha Datasul - FRW - Configurar a opção de Excel para os relatórios no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16366154742679-Framework-Linha-Datasul-FRW-Configurar-a-op%C3%A7%C3%A3o-de-Excel-para-os-relat%C3%B3rios-no-Datasul>) \- qualquer dúvida sobre os procedimentos acessar os canais de atendimento da equipe de Suporte Framework.

3 - Dependendo de quais informações necessitam em planilha, por exemplo, somente relação dos códigos das contas e suas descrições. Gerar o relatório **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** , parametrizar **Classificação = Estrutura** , em**Seleção** informar a faixa de seleção de códigos das contas sintéticas de primeiro nível - conforme orienta o artigo [Cross Segmentos - Linha Datasul - FGL - Erro 14156: Faixa irregular para classificação por estrutura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4408830372759-Cross-Segmentos-Linha-Datasul-FGL-Erro-14156-Faixa-irregular-para-classifica%C3%A7%C3%A3o-por-estrutura>). O programa **FGL307AB** tem opção de saída em Planilha, as contas serão listadas considerando a estrutura, suas descrições e os valores de saldos em relatório e em formato planilha. Contas sem saldos não são consideradas pelo programa.

**Importante**
Ao fazer a geração dos relatórios por solicitação do Suporte, marcar a opção**Imprime Parâmetros.**
