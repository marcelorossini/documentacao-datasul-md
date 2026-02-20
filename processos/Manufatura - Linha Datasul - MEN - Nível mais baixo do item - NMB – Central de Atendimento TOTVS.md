# Manufatura - Linha Datasul - MEN - Nível mais baixo do item - NMB

5 de abril de 2024 às 15:13

![time.png](./imagens/7b2ccd375029ae6b.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**O que é**NMB - Nível mais baixo** do item?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** O campo **NMB** visualizado no programa **CD1107- Manutenção Item Manufatura** , significa **Nível Mais Baixo** do item, que é o número do último nível da estrutura encontrada para o item. Esta é uma informação atualizada automaticamente pelo Sistema conforme a engenharia de produto na qual o item está relacionado no **EN0105 \- Manutenção Estruturas Item**.

Segue exemplo da estrutura abaixo:**
**

**![nmb.png](./imagens/455a3526a630caf1.png)**

O **item A** é o produto acabado final, pai da estrutura, desta forma seu nível mais baixo será igual a **zero**.
Os **itens B** e **C** fazem parte da estrutura do **item A** e tem seu nível mais baixo calculado como **um**.
Abaixo da estrutura do **item C** existem os **itens D** e **E**. O **item E** está com nível mais baixo igual a **dois** , e o **item D** igual a **quatro** devido a este item também fazer parte de outra estrutura, então o cadastro do **NMB** assumirá o último nível encontrado para o item.

Se em algum momento o **item A** for incluído na estrutura do **item X** , sendo este **item X** com **NMB = 0** , toda a estrutura será recalculada, passando o **item A** para **NMB = 1** , **item B** para **NMB = 2** , e assim por diante.

A importância da definição correta destes níveis é principalmente para cálculos como no **Planejamento da Produção** e **Cálculo do Médio**. Para assim, o cálculo percorrer corretamente as estruturas calculando adequadamente as necessidades dos materiais e custos dos produtos.

Uma outra situação que altera o **NBM** é quando o item é definido como alternativo de um outro componente no programa **EN0105.** Para consultar se o item é alternativo de outro realize a consulta no **EN0809 - Consulta onde-se-usa alternativo**. Para retirar o vínculo do alternativo utilize o botão **alternativo** do **EN0105** no componente do item apresentado no **EN0809**.
**
Saiba mais**
Os níveis de estrutura também estão ligados com a forma de obtenção dos itens **Comprado/fabricado**. Mais detalhes no seguinte _link_ : [Atualizar a forma de obtenção do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025759432>)
