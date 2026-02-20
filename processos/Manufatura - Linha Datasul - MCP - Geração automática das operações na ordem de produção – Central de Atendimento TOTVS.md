# Manufatura - Linha Datasul - MCP - Geração automática das operações na ordem de produção

9 de maio de 2025 às 08:26

![time.png](../imagens/2b257c26bbd35a0f.png) Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como são geradas as operações de forma automática nas ordens de produção no programa**CP0301 - Manutenção Ordem Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**As operações das ordens de produção são geradas de acordo com o **processo de fabricação** cadastrado na **Engenharia** , no programa**EN0507 - Manutenção Processo Fabricação Item.

** Informações relevantes na geração das operações da ordem:

  * **Roteiro de Fabricação** :
Caso sejam utilizados roteiros de fabricação, estes devem estar com **situação** igual a **Ativo** no cadastro **EN0506 - Manutenção Roteiros** e proporção diferente de 0%.
**
**
  * **Data de validade** das operações relacionadas ao item ou ao roteiro:
A **data de início** da operação deverá ser menor ou igual a **data de início** da ordem de produção.
A **data de término** da operação deverá ser maior que a **data de início** da ordem de produção.


**Exemplo da data de validade:**

Data Início
Ordem Produção | Data Início
Operação | Data Término
Operação | Gera Operação
---|---|---|---
15/01 | 15/01 | 31/01 | Sim
29/01 | 15/01 | 31/01 | Sim
31/01 | 15/01 | 31/01 | Não

  *     * Verificar a **data de início** da ordem em função do tempo de **ressuprimento** do item da ordem, que é definido no programa **CD1112 - Itens x Estabelecimentos**.
    * Verificar o **tipo de período** utilizado pois o mesmo pode alterar a data de início da ordem e é esta a data considerada para validar a estrutura no programa **CP0106 - Parâmetros Controle Produção** , **Pág. 4,** campo**Tipo Período**.


  * As operações geradas para a ordem de produção são as operações relacionadas ao **item da ordem** e de seus componentes com relação **fantasma** :


**Exemplo 1 -** estrutura sem item fantasma:

![estrutura4.png](../imagens/0ba1ff2c6e736f77.png)


Operações definidas na engenharia:
---
Operações do item A | Operações do item C
10 - montar | 10 - cortar
20 - embalar | 20 - lixar

Operações geradas para uma ordem de produção do **item A** :
---
Item | Operação
A | 10 - montar
A | 20 - embalar


**Exemplo 2 -** estrutura com item fantasma:
**#** \- relação entre **Item A** e **Item C** é fantasma.


![estrutura5.png](../imagens/f6fb69be149110ea.png)

Operações definidas na engenharia:
---
Operações do item A | Operações do item C
10 - montar | 10 - cortar
20 - embalar | 20 - lixar

Operações geradas para uma ordem de produção do **item A** :
---
Item | Operação
A | 10 - montar
A | 20 - embalar
C | 10 - cortar
C | 20 - lixar

**Importante**

  * Após a geração das operações, qualquer alteração realizada na **Engenharia** não afetará as ordens de produção abertas. Estas alterações somente serão válidas para novas ordens.
  * Os fatores que influenciam na geração dos tempos das operações das ordens são **Número de Unidades** , **Tempo Homem** , **Tempo Máquina** , **Relação Fantasma** , **Tempo de Preparação** e **Tratamento do tempo.**
  * Os tempos das operações da ordem sempre serão convertidos para horas.
  * Quando não houver **operações** ou **roteiros** vinculados ao item no **EN0507** , as operações não serão geradas automaticamente na ordem, havendo a necessidade de incluir manualmente na aba **Operações** do **CP0301**.


**Saiba mais**
Informações sobre as definições das operações do item na **Engenharia** estão disponíveis no seguinte artigo: [Manufatura - Linha Datasul - MEN - EN0507 - Manutenção processo de fabricação do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12149008816407-Manufatura-Linha-Datasul-MEN-EN0507-Manuten%C3%A7%C3%A3o-processo-de-fabrica%C3%A7%C3%A3o-do-item>)
