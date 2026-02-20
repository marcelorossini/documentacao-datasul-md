# Manufatura - Linha Datasul - MPS - Subdivisões dos Recursos

11 de agosto de 2023 às 17:55

**![time.png](../imagens/904fd877344564a2.png)** Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**O que é uma Subidivisão dos Recursos ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** Uma Sub-Rotina Recursos tem por finalidade, possibilitar que o usuário por meio dos programas que compõem esta sub-rotina efetue a implementação e manutenção dos Recursos do Módulo **Plano Mestre** utilizando o programa **PM0303 - Manutenção Recursos por Tipo Recurso**. Um recurso é crítico quando o seu suprimento nem sempre é suficiente para satisfazer a demanda, necessitando assim de controle.

**Tipo de Recurso** : são os tipos de recursos críticos existentes na empresa.
Exemplo:
Grupo de Máquinas - GM
Grupo de Ferramentas - GF
Grupo de Materiais - GMT
Espaço Físico - GE
**
Recurso** : são as subdivisões dos tipos de recursos.
Exemplo:
PRE001 - Prensas de 10 toneladas
MOL001 - Moldes para injeção
PRO001 - Polipropileno
**
Finalidade** Atualizar os **Tipos de Recursos** e **subdivisões** pertencentes aos respectivos recursos existentes na empresa.

Será cadastrado primeiramente o **tipo de recurso **no programa **PM0303 - Manutenção Recursos por Tipo Recurso.
** No caso de **tipo de recurso** já cadastrado, o programa permitirá a alteração das demais informações com exceção da **Classe** do **Tipo de Recurso** , que só poderá ser alterada no caso de não haver recursos cadastrados. Em seguida serão mostrados os recursos cadastrados para aquele **tipo de recurso**.

Os recursos podem aqui ser entendidos como qualquer elemento necessário a produção de um produto, como pessoas, equipamentos, dispositivos, instrumentos, espaço, máquinas, que seja crítico a nível de capacidade.
Deve-se informar os recursos críticos necessários para a produção dos itens e que determinem restrições aos seus processos produtivos, no programa **PM0306 - Manutenção Recursos Itens**.

**Funções:**

  * permitir a alteração das informações;
  * permitir a inclusão de **recursos** ligados a um **tipo de recurso** ;
  * eliminar todos os **recursos** juntamente com o respectivo **Tipo de Recurs** o;
  * listar os recursos com seus **tipos de recursos** desde que estejam dentro da faixa de **parâmetros**.


Os **grupos de máquinas** , **itens** e **ferramentas** poderão ser relacionados ao recurso apenas uma vez. No programa **PM0305 - Manutenção Recurso Produto** , e possível relacionar os recursos aos produtos.
