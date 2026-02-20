# RH - Linha Datasul - MFP - Adicional de Insalubridade

15 de setembro de 2025 às 16:56

_**![time.png](./imagens/6f1ed41560a989a9.png)**_ Tempo aproximado para leitura:**00:02:20 min** _
**
**_**Dúvida**
**Como parametrizar**Adicional de Insalubridade?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- Versão 12

**Solução
** Para o **Cálculo do Adicional de Insalubridade** o Sistema toma como base de cálculo o **salário mínimo** , sendo que o **percentual** pode ser igual a **10%** , **20%** , **30%** ou **no máximo 40%**.

O **Cálculo de Insalubridade** é feito com base em todos os **eventos** que possuem **incidência** para **Adicional de Insalubridade.

A sequência de cálculo deverá ser menor que a sequência de cálculo do evento de Insalubridade.**

Programas Relacionados:

1.**FP0500 - Manutenção Parâmetro Empresa RH** na **Pasta 1** quando o campo **Limite Base Insalubridade** estiver **marcado** , o Sistema** limita a quantidade das horas de **Insalubridade** às **horas padrão do turno.**

Se estiver **marcado** o parâmetro, em meses com 31 dias, funcionário horista, mesmo tendo trabalhado o mês inteiro, receberá **Insalubridade** somente sobre as**horas padrão do turno.** Se o funcionário tiver outros **eventos** \- que não são **eventos** do turno, estes **eventos** sempre serão considerados independente se o parâmetro do programa **FP0500** **Limite Base Insalubridade** estiver **marcado** ou não.

Para o campo**Cálculo Insalub. Base Horas Padrão Turno** , são consideradas as **horas padrão mês turno** para encontrar o **salário hora** da**Insalubridade** \- turno de **180, 100, 200 ou 220.
** Se o campo não estiver assinalado, serão consideradas fixas **220 horas.

** 2.**FP0020 - Manutenção Eventos Analíticos** deve-se indicar no campo**Adicional Insalubridade** a forma que o **evento** cadastrado incidirá para a**Insalubridade**. Caso seja utilizado **Negativo - Positivo Puro** , o evento incidirá para o **Cálculo de Adicional de Insalubridade** , mas somente considerando o **evento puro** \- sem a **Taxa de Multiplicação** , caso esta seja diferente de 1,000.

3.**FP1500 - Funcionários** na pasta**Cálculo** deve-se informar o**Nível de Insalubridade 1, 2, 3, 4** no qual, serão validadas as informações conforme cadastro no programa **FP0600 -** **Manutenção Sindicatos**.

4\. **FP0600 - Manutenção Sindicatos** na pasta **Insal/Not** é necessário parametrizar o **evento** que será gerado na folha como **Adicional** e o **Nível de Insalubridade.** Geralmente o **Evento Adic Insalubridade** utilizado é **071 Hrs Adicional Insalubridade.**
