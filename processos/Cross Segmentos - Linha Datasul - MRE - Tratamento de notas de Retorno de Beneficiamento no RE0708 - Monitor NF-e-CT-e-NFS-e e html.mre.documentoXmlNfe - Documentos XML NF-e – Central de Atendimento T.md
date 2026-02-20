# Cross Segmentos - Linha Datasul - MRE - Tratamento de notas de Retorno de Beneficiamento no RE0708 - Monitor NF-e/CT-e/NFS-e e html.mre.documentoXmlNfe - Documentos XML NF-e

8 de fevereiro de 2023 às 14:32

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:28 min
**
**Dúvida**
Como é o tratamento de**notas de Retorno de Beneficiamento** nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e**html.mre.documentoXmlNfe - Documentos XML NF-e**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** As notas de operação de**Retorno de beneficiamento** necessitam de vínculo com a nota de saída do tipo**Remessa**.

Existem duas opções para geração deste vínculo:

  * Nota referenciada no**XML;**
  * Vínculo manual realizado no programa **RE708** \- **Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e**.


Sempre que é recepcionada uma nota de**Retorno de beneficiamento** é verificada a existência de notas referenciadas, caso existam notas de remessa com o saldo disponível, o vínculo é realizado automaticamente.

As notas de **Retorno de beneficiamento** podem ser vinculadas às notas de**Material Agregado**.
Existem duas formas para geração deste vínculo:

  * Caso a nota de **Material agregado** estiver no mesmo **XML** da nota de **Retorno de beneficiamento** , o vínculo é realizado automaticamente.

  * Caso as notas estejam em **XMLs** diferentes, é necessário vinculá-las através da tela acionada pelo botão **Relaciona** ou informar manualmente o documento a ser relacionado na tela de **Nota agregada** , que pode ser acessada através da tela **Manutenção da Nota** , nos programas**RE0708** ou **html.mre.documentoXmlNfe**.
