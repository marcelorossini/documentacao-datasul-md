# RH - Linha Datasul - Portal HCM - Cadastro de descrições para monitor de justificativas do Portal HCM

4 de julho de 2025 às 17:35

![relogio.png](./imagens/8fe1433d4e525d9e.png) Tempo aproximado para leitura:**00:00**:47 min**
**
**Dúvida**
**Qual procedimento para cadastrar descrições como batidas, banco de horas, horas extras para o monitor de justificativas do**Portal HCM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM - Versão 12

**Solução**
Para cadastrar as descrições de batidas no **Portal HCM** , deve-se utilizar o programa de **PE0030** \- **Manutenção de Motivos**. Para as demais opções como hora extra, banco de horas, deve-se utilizar o programa **FP0740** \- **Manutenção Observações**.
Caso seja necessário cadastrar os motivos das faltas, pode-se fazê-lo pelo programa **FP0060 - Manutenção Situações**.

Após o cadastro, deve-se executar o programa **EP2014** \- **Gerar Sincronização Portal HCM** para efetuar a atualização das informações no **Portal HCM**.
