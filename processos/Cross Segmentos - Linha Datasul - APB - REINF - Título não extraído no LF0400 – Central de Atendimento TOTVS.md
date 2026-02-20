# Cross Segmentos - Linha Datasul - APB - REINF - Título não extraído no LF0400

10 de março de 2025 às 10:26

![time.png](./imagens/7e2d72fab7f2a992.png) Tempo aproximado para leitura: **00:00:00 min
**
Dúvida**
**Por que um título não está sendo considerado na extração dos dados no programa**LF0400** , mesmo quando possui valores de retenção no botão **Natureza de Rendimento** do título?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Todas as versões

**Solução
** O título não é considerado na extração dos dados no **LF0400 - Extrator REINF** por conta do parâmetro **REINF retenções Fonte** estar como **Não** na consulta do título no programa **Consulta Título Contas a Pagar** \- **prgfin\apb\apb222aa,** no detalhe do documento, botão **Legislação.**

![apb222-reinf.png](./imagens/c085978211daaa9d.png)

O campo **REINF Retenções Fonte** ficará habilitado para alteração no programa **Manutenção de Títulos do Contas a Pagar - prgfin\apb\apb717aa** , se no cadastro **Fornecedor Financeiro - prgint\ufn\ufn**03aa** o fornecedor estiver parametrizado com o campo**Fornecto** igual a **Serviços** ou **Prod/serv** e possuir**Natureza de Rendimento** informada, somente com esta parametrização é possível habilitar este campo para manutenção.
Feito isso o título será considerado na extração.

**Saiba mais**
Este parâmetro segue as regras das orientações do _link_ : [DT EDF-REINF Tratar fornecedores que possuem notas de serviços e pagamento de materiais](<https://tdn.totvs.com/pages/releaseview.action?pageId=847882672>)
