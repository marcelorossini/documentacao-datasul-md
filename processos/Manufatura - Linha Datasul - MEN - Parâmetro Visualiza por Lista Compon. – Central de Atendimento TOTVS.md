# Manufatura - Linha Datasul - MEN - Parâmetro Visualiza por Lista Compon.

7 de fevereiro de 2022 às 15:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min
**
Dúvida**
**Como funciona o parâmetro**Visualiza por Lista Compon.** nas consultas e relatórios da**Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Todas as versões

**Solução
** Quando se utiliza Processos de Fabricação vinculando listas de componentes para determinar a engenharia do produto no programa **EN0507 - Manutenção Processo Fabricação Item** , pode existir a necessidade de analisar os componentes de forma individualizada de acordo com a lista de componentes que este é utilizado.

Desta forma, o parâmetro **Visualiza por Lista Compon.** constante nas rotinas de consultas e relatórios de **Estruturas** e **Onde-Se-Usa** permite visualizar os componentes de forma individualizada pelas listas que este é utilizado. Por exemplo:
**
Item Pai:**
IT-A

**Lista de Componentes:**
LC001 / LC002

**Componentes:**
IT-B 2,00 / IT-E 3,00
IT-C 1,00 / IT-F 2,00
IT-D 4,00 / IT-C 1,00

Se as duas listas de componentes são válidas para a consulta e o parâmetro **Visualiza por Lista Compon** está desmarcado, a consulta é apresentada da seguinte forma:

IT-B 2,00
IT-C 2,00
IT-D 4,00
IT-E 3,00
IT-F 2,00

Porém, se o parâmetro é marcado, a listagem é apresentada assim:

IT-B 2,00 LC001
IT-C 1,00 LC001
IT-D 4,00 LC001

IT-E 3,00 LC002
IT-F 2,00 LC002
IT-C 1,00 LC002

**Importante**
As rotinas que atualmente consta disponibilizado o parâmetro para essa opção de consulta são:

  * **EN0204 - Listagem Estruturas Nível Único**
  * **EN0205 - Listagem Estruturas Nível a Nível**
  * **EN0206 - Listagem Estruturas Sumarizadas**
  * **EN0207 - Listagem Estruturas (Detalhado)**
  * **EN0804 - Consulta Onde-se-usa**
