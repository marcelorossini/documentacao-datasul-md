# Cross Segmentos - Linha Datasul - MOF - Funcionalidade do programa OF1495

2 de maio de 2025 às 09:12

![time.png](./imagens/c5ceb0e91dd16310.png) Tempo aproximado para leitura: **00:02:45 min
**
Dúvida**
**Quais as funcionalidades do programa**OF1495**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Solução
** O programa **OF1495** -**Manutenção do Item - Tipo/CST/Alíquota ICMS Interna ou Item Atômico** , tem como principal objetivo auxiliar a manutenção de informações em alguns cadastros como:

Campo **Tipo do Item
CD0147** \- Manutenção de Itens X Estabelecimento
**CE0106** \- Manutenção de Itens

Campo**Sit. Trib Conv. 57/95
OF0147** \- Manutenção Itens X Estab Obrigações Fisc
**OF0903** \- Atualizações de Itens Obrigações Fiscais

Campo **Alíquota ICMS Interna
OF0147** \- Manutenção Itens X Estab Obrigações Fisc
**OF0903** \- Atualizações de Itens Obrigações Fiscais
**Importante:** Ao realizar a importação da alíquota, deverá ser informado apenas a alíquota (Ex: informar apenas 17, e não 17%), pois a importação não possui uma validação de caracteres especiais e pode ocasionar em erros na geração do SPED.

Campo **Gera Item Atômico**
**OF0147** \- Manutenção Itens X Estab Obrigações Fisc

Para atualização é necessário gerar inicialmente a exportação dos itens para um arquivo **XLSX** , o que permite efetuar a manutenção de um arquivo em uma planilha eletrônica como o _**Microsoft Excel, Libre Office**_ , entre outros.
Para exportação são considerados os itens do **CD0204** \- **Cadastro de Itens** e deve ser selecionado o **Tipo de Informação** que deseja realizar manutenção.

Após concluir a atualização da planilha, o arquivo **XLSX** pode ser importado para que a base de dados seja atualizada com as informações alteradas.

**Importante
** Para os itens do**Bloco K** a parametrização do tipo de item é recomentada que seja atualizada no **CD0157 - Manutenção item x Estab Bloco K** e uma vez alterado o tipo do item no programa**CD0157** a informação será atualizada no **CD0147** e vice versa**.
** Mais informações no _link_**:**[Manufatura - Linha Datasul - Bloco K - K200 - Parametrizações necessárias para a geração do registro](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039205634>)**

Saiba mais**
Mais detalhes sobre o programa **OF1495** consultar o **Documento Técnico** no _link:_[DT Manutenção do Item - Tipo do Item ou CST ou Alíquota ICMS Interna](<https://tdn.totvs.com/x/vkn3Gg>)
Sobre a alteração do campo **Tipo de Item** , consultar os artigos: [Cross Segmentos - Linha Datasul - MLF - Erro de Tipo do Item inválido no registro 0200 do Sped Fiscal e Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360003516531>)
[Cross Segmentos - Linha Datasul - MLF - Registro 0200 - Campo Tipo de Item no Sped Fiscal e Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028855571-Cross-Segmentos-Linha-Datasul-MLF-Registro-0200-Campo-Tipo-de-Item-no-Sped-Fiscal-e-Contribui%C3%A7%C3%B5es>)
Para mais informações quanto a atualização do campo **Item Atômico** consultar o **Documento Técnico Registro 0221** no _link_ : [DT EFD ICMS/IPI - Alterações do Guia Prático SPED Fiscal versão 018 - Ano 2024](<https://tdn.totvs.com/pages/releaseview.action?pageId=803532115>)
