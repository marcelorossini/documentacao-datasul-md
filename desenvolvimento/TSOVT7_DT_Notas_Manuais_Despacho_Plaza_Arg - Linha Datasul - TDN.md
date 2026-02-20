## Descrição

Foi realizada a adaptação da funcionalidade Código de Despacho a Plaza para que no momento que sejam geradas faturas com o programa de geração de Notas Manuais FT4060, para que os items que foram incluídos contemplem os dados de despacho para poder realizar a impressão no programa FT1333-Impressão de Faturas.

No momento que é incluído o item, é apresentada uma mensagem indicando que a seleção do despacho a plaza foi realizada de forma automática. Para mudar o Despacho a Plaza associado ao item, será necessário alterar a recurrência modificando o lote/série do despacho e na aba Inventário do programa FT4061 será apresentado o botão "Det Loc" para poder indicar as quantidades que sejam necessárias.

## Procedimento para Implantação

O sistema é atualizado logo após a aplicação do pacote de atualizações 2.06.C.17 deste chamado.

  1. No módulo de Recebimento acesse no caminho: Materiais/Cont. Materiais/Estoque/Tarefas/Correções-Conv estoque/Tipo Controle Estoque __ e verifique que o parâmetro Controle pelo Código Despacho a Plaza esteja marcado para o item que será faturado conforme especificações abaixo:


**Nome da Variável:**|
[code]
    v-log-cdp
[/code]

---|---
**Tipo:**|
[code]
    logical
[/code]

**Descrição:**|
[code]
    Controle pelo Código Despacho a Plaza
[/code]

**Valor Padrão:**|
[code]
    Não
[/code]

2\. Aplique o patch do chamado e execute uma vez a rotina FT4060 - Notas Manuais.

##


## Procedimento para Utilização

**Notas Manuais - FT4060**

  1. Acessar ao programa de notas manuais - FT4060
  2. Incluir um novo documento.
  3. Selecionar o item que será faturado
  4. Por default, apos ser selecionado o item, será assinado o primeiro despacho a Plaza encontrado do mesmo.
  5. Será apresentado um mensagem indicando que a assinação foi automática
  6. As quantidades serão as disponibilizadas para esse despacho do lote/seri inicial
  7. No caso de que a quantidade faturada é maior que a quantidade relacionada disponível para o primeiro código de despacho, será selecionado do seguinte despacho disponível e assim sucessivamente.
  8. Caso precise alterar o código de despacho saliente, após do mensagem, no programa FT4061 deverá selecionar o botão alterar, na aba Estoque poderá alterar o late/serie de saída e será apresentado o botão “Det Loc” o qual abrirá o programa ARG0224 para poder selecionar a quantidade necessária.
  9. Confirmar a geração da nota manual.
  10. Executar o programa de impressão de faturas FT1333
  11. Inserir os dados na fatura gerada no programa FT4060
  12. Verificar os parâmetros de impressão
  13. Confirmar a Impressão da fatura
  14. Verificar o relatório impresso, contem os items faturados na fatura que foi impressa com os correspondentes códigos de despacho a Plaza.
