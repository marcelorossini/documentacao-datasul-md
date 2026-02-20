# Manufatura - Linha Datasul - MRP - Gerando ordem de produção do tipo interna, externa e interna/externa

3 de agosto de 2023 às 14:23

![time.png](../imagens/2a227d6bb1140ce3.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como gerar ordem de produção pela**Confirmação do Planejamento - PL0901** com tipo **Interna, Interna/Externa** e **Externa**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O tipo da ordem gerada pelo planejamento dependerá do cadastro das operações do item no programa **EN0507 - Manutenção Processo Fabricação Item.** Ou caso o item trabalhe com roteiros, validará o roteiro selecionado para a ordem conforme operações cadastradas no programa **EN0506 - Roteiros de Fabricação** :

**Interna** : quando no processo de fabricação do item existirem apenas operações internas.

**Interna/externa** : quando o item possuir pelo menos uma operação interna e uma externa com data válida no período onde está sendo gerada a ordem de produção.

**Externa** : quando o item possuir apenas operações do tipo externa válidas no cadastro da engenharia.

Sempre que for localizada alguma operação externa válida na data, seja para o item da ordem ou para algum componente fantasma, a ordem será criada como **interna/externa** ou **externa** , conforme descrito acima.

**Importante**
No momento da confirmação existe a possibilidade de gerar uma ordem de compra de beneficiamento automaticamente, já relacionada a ordem de produção de origem. Para isso:

  * Nos **Parâmetros da Produção - CP0106** , o parâmetro **Gera ordem compra de beneficiamento** deve estar marcado na aba **Pág 3.** ;
  * No programa**PL0901** o parâmetro **Gera ordens automáticas de beneficiamento** deverá estar marcado.
