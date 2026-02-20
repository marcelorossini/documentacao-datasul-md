# Cross Segmentos - Linha Datasul - ACR - SPED - Geração SPED Contribuições - F600

15 de julho de 2025 às 12:40

**_![time.png](./imagens/544082bf61235a54.png)_** Tempo aproximado para leitura:**00:00:50 min**
**
**Dúvida**
**Como realizar a geração dos dados do registro**F-600** para o **SPED Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Será necessário realizar o cadastro de**Identificação Crédito na Fonte - SPED - prgfin/acr/acr063aa.r**. Deve deixar o campo **cliente** em branco, para abranger todos os clientes do grupo.

![acr063.jpg](./imagens/281c1fa5c0aaa13a.jpg)

Após cadastrar o parâmetro de identificação, é necessário que exista títulos liquidados e contabilizados no Contas a Receber com valor de **Pis\Cofins** no período em que está sendo realizado a extração através do programa **Extração SPED PIS/COFINS - LF0906**.

![lf0906.jpg](./imagens/e09dfe2509867d7d.jpg)

Para apurar se há títulos com imposto retido utilize o relatório **Imposto Retido do Contas a Receber - prgfin/acr/acr393aa.r** ou relatório **Retenção PIS/COFINS/CSLL do Contas a** **Receber - prgfin/acr/acr501aa.r**.

![2.jpg](./imagens/a8532fd7eb212758.jpg)

![acr0501.jpg](./imagens/e13a1e776a8e2569.jpg)

**Importante**
Caso existam títulos liquidados com retenção, estejam devidamente contabilizados e não estejam sendo extraídos para o**F-600,** será necessário abrir um _ticket_ para o suporte da **TOTVS** e enviar os seguintes dados:

  * Relatório gerado pelo **Extração SPED PIS/COFINS -**LF0906** com a opção**Imprime Parâmetros** selecionada;
  * Relatório gerado pelo programa **Imposto Retido do Contas a Receber -**prgfin/acr/acr393aa.r** ou **Retenção PIS/COFINS/CSLL do Contas a** **Receber -**prgfin/acr/acr501aa.r** com a opção **Imprime Parâmetros** marcado;
  * Exportação de um título que atenda as regras acima citadas. Para exportar o título siga as orientações do _link_ : [DS - ACR - Exportação de dados Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000690788-DS-ACR-Exporta%C3%A7%C3%A3o-de-dados-Contas-a-Receber>)


**Saiba mais
**[Identificação Crédito na Fonte - SPED PIS/COFINS - ACR063AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=235584283>)
[Extrator SPED PIS/COFINS - LF0906](<https://tdn.totvs.com/pages/viewpage.action?pageId=248580204>)
[Relatório de Impostos Retidos - ACR393AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=239033338>)
[Relatório Imposto PIS/COFINS\CSLL - ACR501AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=239040765>)**
**
