# RH - Linha Datasul - MFP - Tipo de deficiência no CAGED

21 de novembro de 2025 às 09:40

![mceclip0.png](../imagens/fa9a1eb3998d3960.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Quais os **tipos de deficiência** gerados no arquivo do **CAGED**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Os**tipos de deficiências** gerados na posição 140 do arquivo do **CAGED - Cadastro Geral de Empregados e Desempregados** são:**física, auditiva, visual, mental, múltiplas e reabilitado.**

Caso a **empresa** utilize somente o módulo de**folha de pagamento** é informado no programa **FP1440** \- **Manutenção Pessoa Física** , na pasta **Tipo Físico** , o campo **portador necessidades especiais** onde na geração do programa **FP5570** **\- Arquivo Magnético Admitidos/Desligados** a informação é gerada no arquivo **CAGED** como **1 - deficiência física**. Em situações que a deficiência não for **física** a mesma deve ser alterada manualmente - arquivo.

Caso a empresa possua o **módulo de medicina do trabalho** , o tipo de **deficiência** é informado no programa **MT0021** \- **Manutenção Ficha Médica** , onde é relacionado a deficiência através do botão **Relaciona Deficiências** , atualizando automaticamente o campo **portador de deficiência física** no cadastro de pessoa física **FP1440.**

Em situações de **transferência do funcionário** , o **tipo de deficiência** é gerado no arquivo para os dois **estabelecimentos**.

Caso a empresa utilize o**módulo de medicina** e os funcionários parametrizados com **deficiência** não possuam no programa **MT0021** ou a deficiência não foi informada através do botão **Relaciona Deficiências** , não será gerado no arquivo do **CAGED**.

**Importante**
A **geração das fichas médicas** podem ser informadas manualmente através do programa **MT0021.** Na inclusão do funcionário automaticamente através do **FP1500 - Funcionários** , dentro do período do **PCSMO - Programa de Controle Médico de Saúde Ocupacional** ou na geração do **PCSMO** no programa **MT0730 - Geração do PCSMO.**
