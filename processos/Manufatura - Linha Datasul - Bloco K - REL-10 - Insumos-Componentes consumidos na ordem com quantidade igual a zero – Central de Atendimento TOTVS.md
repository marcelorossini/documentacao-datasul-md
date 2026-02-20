# Manufatura - Linha Datasul - Bloco K - REL-10 - Insumos/Componentes consumidos na ordem com quantidade igual a zero

15 de dezembro de 2023 às 16:57

![time.png](./imagens/0e70e1d845b6e27d.png) Tempo aproximado para leitura: **00:03:00 min
**
Dúvida**
**Quais informações são listadas no**REL-10 - Insumos/Componentes consumidos na ordem com quantidade igual a zero** no programa **LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução**
**Ao selecionar a opção**REL-9** do **LF0227** , será gerado relatório contendo a lista de Insumos/Componentes consumidos nas ordens de produção do período da seleção, que apresenta saldo com quantidade igual a zero, entre a movimentação de requisições X retornos/devoluções. Ou seja, quando houve um movimento de requisição e posteriormente um estorno do total requisitado.

É possível utilizar o relatório [CS0503 - Resumo Ordens Serviço](<https://tdn.totvs.com/pages/viewpage.action?pageId=241698046>) para consultar a ordem de produção com período abrangente de modo que pegue toda a movimentação do insumo apontado nos relatórios e [CE0302 - Relatório Movimentações do Estoque](<https://tdn.totvs.com/pages/viewpage.action?pageId=244934833>) e consultar o Item em período abrangente de modo que pegue toda a movimentação do insumo apontado no relatório.

De forma preventiva, é possível analisar a adequação do processo produtivo, adotando uma das opções a seguir:

  * **Opção 1:** Efetuar reporte para ordem de produção com linha de produção do tipo **Processo** , fazendo com que os insumos sejam requisitados no momento do reporte;
  * **Opção 2:** Utilizar linha de produção do tipo **Ordem de Serviço** com **Tipo de Requisição** do item igual a **Transferência** no programa **CD1112 - Item x Estabelecimento** , fazendo assim com que os insumos sejam requisitados no momento do reporte;
  * **Opção 3:** Iniciar e encerrar as **Ordens de Produção** no mesmo período;
  * **Opção 4:** Efetuar o reporte por item - processo menos indicado por não ter rastreabilidade.


De maneira corretiva, quando encontrada esta situação na geração dos registros K pelo programa **LF0228 - Geração registros Bloco K** , o registro de consumo não será apresentado, desta forma, será necessários realizar uma [requisição para ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4416661330967-Manufatura-Linha-Datasul-MCP-Formas-de-Requisi%C3%A7%C3%A3o>), caso a mesma esteja aberta.

**Importante**
As opções sugeridas é uma forma de evitar que esta situação ocorra, entretanto, entende-se que é algo que pode ocorrer no processo, onde há a necessidade de estornar tudo o que foi requisitado de um determinado componente. Para estas situações em que considera-se correto o estorno total do insumo, pode-se desconsiderar a informação apresentada no relatório, pois, o relatório é um facilitador de análise que permite ao usuário interpretar os dados apresentados.
O que não pode ocorrer é de ter um produto **Acabado** sem ter nenhum insumo requisitado. Para estas situações não serão gerados os respectivos registros do item **Acabado** e logo o item não será apresentado no **Bloco K**.
