# RH - Linha Datasul - MFP - Parametrização para gerar 4 horas diárias ao Menor Aprendiz na folha

27 de agosto de 2025 às 13:46

**![mceclip0.png](./imagens/15d99618a0464706.png)** Tempo aproximado para leitura:**00:00:47 min**
**
**Dúvida**
**Como parametrizar o Sistema para gerar 4 horas diárias ao Menor Aprendiz na Folha?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Quando a empresa utiliza o **Módulo de Controle de Frequência** , no programa **FP1400** **\- Manutenção Turno de Trabalho** , deve-se conferir os campos na pasta **Horas Padrão.
**
Se a empresa não utiliza o **Módulo de Controle de Frequência** , além da parametrização e ajuste no programa **FP1400** , deve-se verificar qual dos cadastros são utilizados pela empresa e conferir as seguintes informações:

\- **FP2540** -**Manutenção Carga Horária Turno** : verificar a **Carga Horária Informada**

\- **FP2640** **\- Manutenção Carga Horária Tipo Dia** : verificar a **Carga Horária** **Diária**
