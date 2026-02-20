# Manufatura - Linha Datasul - APS - Programação por Lote

6 de fevereiro de 2025 às 08:22

![time.png](./imagens/bd5daa915510bd52.png) Tempo aproximado para leitura: **00:01:15 min
**
Dúvida**
**Como parametrizar no**APS - Planejamento Avançado da Produção** para que no**Sequenciamento** seja possível iniciar a fabricação de um item de nível acima antes do término total da operação do item filho? E como alocar uma operação em mais de um **CT - Centro de Trabalho**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Sem utilizar a função de programação por lote, nas regras padrões do cálculo do**APS** será feita a programação das ordens dos componentes e somente após o término da produção de todos estes componentes é que será iniciada a produção do item acabado final.

Com a programação por lotes a quantidade das ordens pode ser dividida em lotes de produção, respeitando a política dos itens, permitindo desta forma a antecipação da operação. Além disso, essa funcionalidade também permite a alocação de uma operação da mesma ordem em mais de um **CT** , antecipando assim a entrega da ordem.

A parametrização deve ser realizada para o item fabricado, no programa **DB0106 - Manutenção Item Manufatura/DB0117 - Manutenção Item x Estabelecimento** , pasta **Parâm. APS**. As opções disponíveis são:

  * **Não Programa;**
  * **Econômico;**
  * **Mínimo;**
  * **Múltiplo;**
  * **Kanban.
**


Caso seja definido como **Econômico** , **Mínimo** ou **Múltiplo** , o tamanho do lote de programação será o valor correspondente à respectiva política selecionada, na pasta **Parâm. ERP**.
Exemplo: Se o lote econômico for 600, a programação por lote dividirá a operação também em lotes de 600.
Se a opção for **Kanban** , o Sistema considerará o valor do campo **Tamanho Kanban** , que deve ser informado na pasta **Parâm. APS**.

**Saiba mais
** Referente a Programação por Lote na Confirmação do cálculo, acesse o artigo [Manufatura - Linha Datasul - APS - Programação por Lote na Confirmação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/28818992045975-Manufatura-Linha-Datasul-APS-Programa%C3%A7%C3%A3o-por-Lote-na-Confirma%C3%A7%C3%A3o>)
Para outras informações, acesse o vídeo **How To** :
