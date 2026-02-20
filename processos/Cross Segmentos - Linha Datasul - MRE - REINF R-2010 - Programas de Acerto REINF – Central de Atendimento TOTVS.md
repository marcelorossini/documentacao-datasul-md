# Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Programas de Acerto REINF

10 de novembro de 2025 às 08:57

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:28 min** _
**
**_**Dúvida
** Quais os programas de acerto do **EFD-REINF - Escrituração Fiscal Digital das Retenções e Informações da Contribuição Previdenciária,** evento**R-2010**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Foram criados dois programas de acerto para os documentos de entrada, e recomenda-se que os dois sejam executados na seguinte ordem, primeiro executa-se o programa que fará os ajustes referentes aos itens contendo o código de serviço genérico 99.

Programa de acerto para ajuste de notas com tipo de serviço genérico – **SPCD2010**.
Depois executar o programa **SPRE406**.
Programa de acerto para criação dos dados necessários para envio dos documentos para a **EFD-REINF** – **SPED** – **SPRE406**.

Para mais informações referente aos programas, segue abaixo os _links_ para execução:

  * **SPCD2010:**[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Programa De Acerto - Tipo de Serviço 99](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025885172>)**
**Após esta etapa concluída, deve-se executar o programa de acerto para a criação dos dados referentes a**EFD-REINF** , conforme abaixo.
  * **SPRE406:**[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Programa de acerto - Criação de dados automaticamente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025910832>)


**Saiba mais
** Sobre **REINF** no **Recebimento** , gentileza consultar os artigos:
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Parametrização utilizando TAF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039267653>)
[Cross Segmentos - Linha Datasul - MRE - REINF R-2010 - Parametrização utilizando MLF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039203694>)

**
