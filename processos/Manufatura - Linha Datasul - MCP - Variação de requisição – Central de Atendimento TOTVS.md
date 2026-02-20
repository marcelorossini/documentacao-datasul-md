# Manufatura - Linha Datasul - MCP - Variação de requisição

7 de fevereiro de 2025 às 15:39

![time.png](../imagens/e2155b1720ee86cf.png) Tempo aproximado para leitura: **00:03:40 min** _**

**_**Dúvida**
**Como parametrizar as variações de quantidades permitidas para as requisições no reporte da ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) – A partir da versão 12

**Solução
** No programa **CP0106 - Parâmetros Controle de Produção** , é possível parametrizar percentuais de requisição a maior e a menor dos componentes que serão consumidos na ordem de produção, assim restringindo a quantidade mínima e máxima para as requisições.

Os parâmetros envolvidos são os seguintes:

  * **Requisição - % Variação Mínima** \- disponível na aba **Pág. 2** refere-se ao percentual de quantidade mínima que pode ser consumida dos itens da reserva no reporte do acabado.**
**
  * **Requisição - % Variação Máxima** \- disponível na aba **Pág. 2** refere-se ao percentual de quantidade máxima que pode ser consumida dos itens da reserva no reporte do acabado.
  * **Verifica Requisição** \- disponível na aba **Pág. 3

**


**Exemplo**

![KCS1.png](../imagens/8e16452dbf6e861b.png)

**
Ordem de produção e reservas geradas:**
Quantidade Ordem: 50
Quantidade Reserva B: 50
Quantidade Reserva C: 100

**Parâmetros de Variação:**
Variação requisição mínima: 10%
Variação requisição máxima: 20%
Verifica requisição: Sim

Conforme parâmetros acima, ao produzir **5 unidades** do **item A** deve-se requisitar:


Reserva | Quantidade Calculada | Quantidade Mínima | Quantidade Máxima
---|---|---|---
B | 5 | 4,5 | 6
C | 10 | 9 | 12


**Importante
**

  * Para que seja permitida a requisição de qualquer quantidade dos componentes, basta desmarcar o parâmetro **Verifica Requisição** do programa **CP0106** ou atualizar os percentuais de variação para **999,00**.


  * Os parâmetros de variação são lidos a cada reporte, e é considerado como base do cálculo as **quantidades** de cada item **da reserva** da ordem  _versus_ a **quantidade da ordem de produção.

**
  * Caso já tenha reporte, então, considera-se a **quantidade requisitada** de cada item da reserva somando a **quantidade** que está sendo **requisitada** _versus_ a **quantidade que já foi reportada** do acabado mais a **quantidade de acabado que está sendo reportada**.


  * Os parâmetros de variação levam em consideração as quantidades de consumo informadas na Ordem de Produção, logo, se na estrutura do item na **Engenharia** possui uma quantidade, entretanto na ordem possui outra, vai prevalecer o que está na ordem.**

**
  * O cálculo dos percentuais de variação poderá resultar em um valor fracionado, porém, caso o item não esteja parametrizado para permitir quantidade fracionada no **CE0106 - Manutenção Itens Estoque** , deve-se sempre levar em consideração valores inteiros para requisição no momento do reporte.


  * Se os parâmetros não eram utilizados, e passou-se a utilizar, então, as ordens abertas podem ser afetadas pois, ao realizar um novo reporte os parâmetros serão lidos, as requisições já realizadas serão somadas e aplicados os percentuais de variação, podendo vir a apresentar a mensagem **6026 - Quantidade fora da variação permitida ou 2.554 - Requisição fora da faixa de variação permitida**. Esta mensagem pode ocorrer também no primeiro reporte ou reporte parcial em que a requisição está maior ou menor do que definido nos parâmetros de variação.


  * Esta parametrização também é validada na requisição via **CP0309 - Manutenção Requisição Materiais** podendo apresentar a mensagem **27.712 - Quantidade a requisitar para o item X excede a variação.

**
  * A **quantidade atendida** da reserva é um campo que permite alteração pelo usuário no **CP0301 - Manutenção ordem produção** , aba **Reserva.** Caso o campo seja alterado para uma quantidade maior ou menor do que a quantidade já reportada, o cálculo fica comprometido. Deve-se avaliar a quantidade definida no campo para que a variação seja calculado de acordo a quantidade já reportada.


**Saiba mais
** Mais informações referente as mensagens apresentadas no reporte, estão disponíveis na documentação: [Manufatura - Linha Datasul - MCP - Mensagens de variação da requisição apresentadas no reporte](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13815775134231-Manufatura-Linha-Datasul-MCP-Mensagens-de-varia%C3%A7%C3%A3o-da-requisi%C3%A7%C3%A3o-apresentadas-no-reporte>)
