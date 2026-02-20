# Manufatura - Linha Datasul - MEN - Forma de obtenção do item Comprado/Fabricado

5 de abril de 2024 às 15:06

![time.png](./imagens/cfd2d5b1539c7608.png) Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvida**
**Como é definida a forma de obtenção de um item como comprado ou fabricado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12
**
Solução
** A forma de obtenção do item é definida automaticamente pelo Sistema:

  * Quando um item é criado no **CD0204 - Implantação Item** , automaticamente assume a posição de**Comprado.**
  * Ao incluir uma estrutura para este item no programa **EN0105** \- **Manutenção Estruturas Item** , então o mesmo assume a posição de **Fabricado**.


Sendo assim, para alterar a forma de obtenção do item de Comprado para Fabricado, basta cadastrar uma estrutura para o item no**EN0105** , e a para alterar a forma de Fabricado para Comprado, basta eliminar os componentes da estrutura do item no **EN0105**.

É possível consultar a forma de obtenção do item no programa **CD1107 - Manutenção Item Manufatura** e no relatório - arquivo texto - gerado pelo programa **CD0503 - catálogo de itens**. Para a geração em planilha, é possível exportar da tela de pesquisa de itens. Neste caso, acesse o programa **CD0204** e acione o botão **Pesquisa**. Será aberta a tela **Z02IN172 - Pesquisa Item**. Faça os filtros desejados, posicione no primeiro item listado e acione as teclas: **Ctrl + Alt + E** , para exportar os dados para planilha, onde a informação desejada será apresentada na coluna **Forma Obtenção**.

**Importante
** Se a forma de obtenção do item estiver sendo apresentada incorretamente, ou seja, o item é fabricado porém apresenta na estrutura como comprado ou o item é comprado mas apresenta como fabricado, uma sugestão é manutenir a estrutura incluindo um item como componente no **EN0105** e posteriormente eliminando o item de forma atualizar a forma de obtenção. Caso o item ainda permaneça como a forma de obtenção incorreta temos disponível o programa **SPP\ENP\SPEN025.r** que pode ser executado para recalcular a informação do campo.
Algumas considerações importantes sobre este programa:

  * Este programa deverá ser executado em um momento que não estiver sendo feita alterações no módulo de **Engenharia**.
  * Serão verificados e corrigidos todos os itens da base que possuírem alguma inconsistência identificada na forma de obtenção e no [NMB - Nível mais baixo do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025511354-Manufatura-Linha-Datasul-MEN-N%C3%ADvel-mais-baixo-do-item-NMB>)
  * O **SPEN025** atualiza a tabela **item** com base na estrutura do item.
  * Este programa pode ser executado em **RPW**.
