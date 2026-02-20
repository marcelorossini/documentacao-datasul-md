# RH - Linha Datasul - MFP - Salário Família

27 de maio de 2025 às 14:17

**![mceclip0.png](../imagens/587ab2ba6a66fe72.png)** Tempo aproximado para leitura:**00:03:00 min**
**
**Dúvida**
**Quais os parâmetros para cálculo do**salário família**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** O cálculo do **salário família** é automático pelo Sistema, gerando o evento analítico relacionado ao evento específico **3** \- evento padrão do Sistema **261**.

**Base para Salário Família
** Para aplicar a tabela de salário família no programa **FP2500 – Manutenção Tabela de IRF/ INSS Geral** , deve-se determinar a base deste salário e, para isto deve-se determinar através da transação no programa **FP0500 – Manutenção Parâmetro Empresa RH**.

**FP0500** , a base para salário família pode ser:

\- **Proporcional** : utiliza a base de **INSS – Instituto Nacional Seguro Social** para buscar a faixa de salário família na tabela de **INSS** no programa **FP2500**.

\- **Integral** : utiliza o salário contratual mais os eventos com incidência, **+** , no campo **salário família**.

**Número de Dependentes
** O número de dependentes pode ser consultado na transação dos programas **FP1500 – Funcionários** ou **FP1520 – Consulta Funcionários** na pasta **Cálculo** , campo **Dependente Sal Fam**. Este campo é gerado automaticamente pelo **cadastro de dependentes** , dependendo se o dependente é considerado para **cálculo de salário família** ou **não**. Este campo também é baixado automaticamente pelo Sistema quando o dependente completa 14 anos, sendo esta baixa efetuada no encerramento da folha através do programa **FP3200 - Encerramento Mensal**.

**Dias Trabalhados
** Na transação **FP0560 – Manutenção Estabelecimentos** , existe um campo **Valor Salário Família** , caso neste campo seja informado **Integral** o Sistema irá calcular integral o valor do salário família, independente se estiver afastado, admitido ou demitido no mês. Se estiver **Proporcional** o Sistema irá calcular o valor proporcional aos dias trabalhados.

**Importante**
O parâmetro da transação **FP0500** relaciona-se à base que será utilizada para aplicar na tabela e achar o **valor por dependente**.

O parâmetro da transação **FP0560** relaciona-se ao **valor total do salário família** , se será proporcionalizado ou não aos dias trabalhados.

O evento**261** de **salário família** relacionado ao **índice função especifica 3** , deve estar marcado no campo **Paga com Líquido Negativo** do programa **FP0020 – Manutenção Eventos Analíticos** na pasta **Bases** , e no campo **Incide** **Liquido** esteja **Positivo,** na pasta **Geral**.
