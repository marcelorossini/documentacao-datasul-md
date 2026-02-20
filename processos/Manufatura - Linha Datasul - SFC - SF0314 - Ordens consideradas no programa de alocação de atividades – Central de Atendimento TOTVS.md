# Manufatura - Linha Datasul - SFC - SF0314 - Ordens consideradas no programa de alocação de atividades

17 de outubro de 2022 às 16:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Quais**ordens de produção** são consideradas no programa **SF0314 - Alocação de Atividades**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
A rotina de alocação de atividades do**Chão de Fábrica** irá considerar as ordens de produção que atendam as seguintes condições:

  * O **estado** da ordem deverá ser diferente de **Finalizada** e **Terminada** , conforme **CP0301 - Manutenção Ordem Produção**.
  * Se no programa **SF0118 - Flexibilização de Alocação** o parâmetro **l-planeja-op-não - Realiza programação de ordens não libera** estiver com o **campo lógico = não** , ordens com estado **Não Iniciada** não serão consideradas.
  * São consideradas as ordens que tiverem **data de término** menor que a data informada no parâmetro **da-dt-corte - Data de Corte** no programa **SF0118**.
  * A **origem** da ordem não poderá ser **manutenção industrial**.
  * O **estabelecimento** da ordem deverá estar sendo considerado nos **parâmetros** do programa.
  * A ordem deverá possuir **operações** no programa **CP0301** e o **grupo de máquina** da operação deverá estar na seleção do **SF0314**.
  * O **item** da ordem deverá ter os parâmetros **Considera Alocação de Atividades** e **Programa Alocação de Atividades** marcado no programa **CD1112 - Itens x Estabelecimentos**.


Após utilizar o botão **Atualizar** do **SF0314** as ordens/operações deverão ser carregadas, seja no **Gantt de Operações** ou no **Backlog**.
