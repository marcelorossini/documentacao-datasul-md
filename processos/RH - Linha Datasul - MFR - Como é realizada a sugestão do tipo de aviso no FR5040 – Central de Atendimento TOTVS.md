# RH - Linha Datasul - MFR - Como é realizada a sugestão do tipo de aviso no FR5040

17 de setembro de 2025 às 11:40

![time.png](../imagens/9b7f96d6010e12dc.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como é realizada a sugestão do**Tipo Aviso** no**FR5040**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução**
**O sistema faz a sugestão da informação do campo**Tipo Aviso** ao programar uma rescisão no programa **FR5040 - Manutenção Programação de Rescisões** de acordo com as seguintes regras:

  * No **FP1500 - Funcionários** quando o funcionário no campo **Tipo Funcionário** está como **Prazo Determinado** , neste caso o sistema irá sugerir a opção **Não tem aviso**.


  * Se situação de demissão informada no **FR5040** , estiver cadastrada no **FP0060 - Manutenção Situações** no campo**Iniciativa** como **Empregador** , o sistema irá sugerir a opção **Aviso Indenizado**.


  * Se a situação de demissão informada no **FR5040,** estiver cadastrada no **FP0060** no campo**Iniciativa** como **Funcionário** , o sistema irá sugerir **Não tem aviso**.
