# Manufatura - Linha Datasul - MMI - Controle de manutenções por quantidade de peça produzida

30 de agosto de 2024 às 07:55

![time.png](../imagens/4c7c9ac0ea68ec4a.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como controlar manutenções por quantidade de peça produzida?

**Ambiente**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A integração do módulo de Manutenção Industrial com o módulo de Chão-de-fábrica permite a conversão do tempo da operação na unidade do equipamento utilizando o fator de conversão do equipamento definido no CD0910 **\- manutenção Equipamentos** .
O fator converte o reporte da produção e o tempo de duração da operação, na unidade do equipamento. Estes campos somente são utilizados na integração entre os módulos pela utilização do grupo de máquina. E para isso:

  * No cadastro do grupo de máquina o campo Atualiza utilização deve ser marcado;
  * No cadastro do equipamento o fator de conversão e o grupo de máquina devem ser informados;
  * O equipamento deve conter controle de utilização definido no **CD0910**.


**Importante**
No **MI0101 - Parâmetros da Manutenção** , o campo **Interfere na utilização** , deve estar selecionado para que seja permitido a alteração do apontamento de utilização na produção, caso contrário o apontamento é gerado automaticamente com o técnico padrão definido no **MI0101**.
