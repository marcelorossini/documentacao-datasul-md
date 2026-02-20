# Manufatura - Linha Datasul - MMI - Cálculo das prioridades de manutenção

15 de agosto de 2023 às 08:57

**![time.png](../imagens/5ca06d7db1e7b90b.png)** Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**Como é efetuado o cálculo de prioridades da ordem de manutenção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A prioridade da ordem de manutenção é definida através da combinação entre a criticidade, definida no programa**CD0910 - Manutenção Equipamento** e a urgência do tipo de manutenção no programa **CD0580 - Manutenção Tipos Manutenção**. A prioridade resultante segue esta combinação, em função de tabela definida no programa **MI0101 - Parâmetros da Manutenção Industrial.**

**![DMMI0080_-_Como___feito_o_c_lculo_das_prioridades_de_manuten__o_-_Linha_Datasul_-_TDN_-_Google_Chrome.jpg](../imagens/ac67c1a7bc433938.jpg)**

Se gerarmos uma ordem para um equipamento com criticidade **X** urgência **Urgente** a prioridade sugerida para a ordem seria 400 no exemplo acima.
