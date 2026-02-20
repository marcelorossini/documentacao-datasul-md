# Manufatura - Linha Datasul - MCS - Item da estrutura não está sendo apresentado nos relatórios de custos gerenciais

10 de outubro de 2025 às 10:31

_![time.png](./imagens/fa514e39844a55ae.png)_ Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Por que o item da estrutura não está sendo apresentado nos relatórios de custos gerenciais**CS0204 - Custos Gerais** , **CS0205 - Custos Resumida** , **CS0507 - Demonstrativo Custos** , **CS0607 - Resumido** e **CS0610 - Consulta Custo Estrutura**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Se o item está cadastrado na **Engenharia** , porém não está sendo considerado nos programas de **Custos gerenciais** , verifique as parametrizações abaixo:

  * A **Data Início** e **Data Término** da estrutura, no programa **EN0105 - Manutenção Estrutura Item** , deve estar de acordo com a **Data de Corte** informada nos programas de **Custos**.
  * A situação do item nos programas **CD0204 - Implantação Item** e **CD0140 - Manutenção Item x Estab Materiais** deve estar conforme a situação parametrizada no programa de **Custos**.
  * Se o item estiver parametrizado com o **Tipo Requisição** como **Débito GGF** nos programas **CP0105 - Alteração Item** e **CD1112 - Itens x Estabelecimentos** , ele não será demonstrado. A exceção é se o parâmetro **Considera Itens Débito GGF** estiver marcado no programa **CS0104 - Parâmetros Custos**.
  * Na estrutura, no programa **EN0105** , a proporção do componente deverá ser maior que 0%.
