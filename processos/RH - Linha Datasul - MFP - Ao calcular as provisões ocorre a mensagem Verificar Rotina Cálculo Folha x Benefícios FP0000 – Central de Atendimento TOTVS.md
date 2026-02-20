# RH - Linha Datasul - MFP - Ao calcular as provisões ocorre a mensagem Verificar Rotina Cálculo Folha x Benefícios FP0000

19 de agosto de 2025 às 14:38

**![mceclip0.png](./imagens/1baecfeaab210903.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao**calcular as provisões** ocorre a mensagem **Verificar Rotina Cálculo Folha x Benefícios FP0000**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Esta mensagem ocorre no programa **FP3060 - Cálculo de Provisões** , em decorrência da opção **Benefícios Sociais** estar marcada no programa **FP0003 - Manutenção Parâmetro Global** , conforme exemplificado abaixo e no **cálculo da folha** o parâmetro ainda não estava marcado.

![FP0003.png](./imagens/4a2ff4796227b762.png)

**Solução
** Caso a empresa não utilize o módulo de **Benefícios Sociais** , esta opção deverá ser **desmarcada**.
Caso a empresa utiliza o módulo de **Benefícios Sociais,** deve **eliminar o cálculo da folha** e fazer a **integração dos benefícios** através do programa **BS2000** **\- Geração Benefícios para Folha** , para depois **calcular a folha.**
