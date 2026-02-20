# Cross Segmentos - Linha Datasul - CFT - Relacionar automaticamente vários registros às classes fiscais

28 de agosto de 2025 às 10:39

![time.png](../imagens/2b0446619914e5af.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida**
**Como relacionar de uma forma rápida e segura vários registros às classes fiscais?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - Versão 12

**Solução
** No **Configurador de Tributos** é possível vincular itens, emitentes ou naturezas às classes fiscais no programa **CD0755 - Relacionamentos da Classe Fiscal**. Porém quando novos itens, emitentes e naturezas são criadas, é necessário vincular esses novos registros utilizando a rotina **CD0755** , ou nos programas **CD0606 - Natureza Operação** , pasta **Geral** ; **CD0903 - Atualização Itens Faturamento** , pasta **Extras** e **CD0704 - Manutenção de Clientes** , pasta **Fiscal**.

Para facilitar essa manutenção, existe o programa**CD0764 - Atualização Batch dos Relacionamentos das Classes Fiscais** que permite realizar a atualização de forma automática informando a classe fiscal que deseja atualizar e a faixa de registros.

O programa possui três pastas: **Item, Emitente** e**Natur Oper** que permitem informar a classe fiscal e a faixa de seleção, e uma pasta de **Parâmetros** com as opções:

  * **Excluir registros fora da faixa** : quando marcado, irá excluir da classe fiscal todos os registros que não façam parte da faixa informada nesse programa;
  * **Incluir registros já existentes** : este parâmetro permite que o relatório do programa mostre os registros que já estavam vinculados na classe fiscal e não precisaram ser incluídos.


**Exemplo de utilização:**
No programa **CD0754 - Classes Fiscais** é criada uma classe de item para agrupar os produtos de uma determinada **NCM - Nomenclatura Comum do Mercosul** e através do **CD0755** , são vinculadas nessa classe todos os itens desta **NCM**.

Para garantir que todos os itens dessa **NCM** sejam vinculados à essa classe fiscal automaticamente, é possível criar uma agenda para a execução do programa **CD0764** em **RPW** , informando essa classe fiscal e selecionando itens pela faixa de **NCM**.

Desta forma, os novos itens que forem cadastrados para a **NCM** e também os itens que tiverem a **NCM** alteradas, serão vinculados automaticamente à essa classe fiscal, de acordo com a agenda de execução do programa **CD0764**.

Com essa ação, garante-se que sempre que fizer qualquer ajuste no cadastro do Sistema, esses registros serão automaticamente vinculados às suas regras e o **Configurador de Tributos** se manterá sempre atualizado.
