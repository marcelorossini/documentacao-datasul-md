# Parametrização de intercâmbio com codificação CBHPM ou AMB

**Produto:**|  TOTVS - Gestão de Planos de Saúde
---|---
**Ocorrência:**|  Como parametrizar o Gestão de Planos quando é preciso fazer intercâmbio, utilizando codificação CBHPM ou utilizando codificação AMB?
**Passo a passo:**|  Se o seu sistema utiliza códigos AMB e a outra Operadora utiliza códigos CBHPM, deve ser realizadas as seguintes parametrizações para esta Operadora:
\- Parametrizar nos parâmetros de exportação no programa **Param Exportacao Contratante** com conversão exportação = 02 - AMB x CBHPM. A conversão de códigos deve ser cadastrada no programa **Conv entre Tab(Outras) X CBHPM**.
\- Parametrizar nos parâmetros de importação no programa **Parametros Importac Prestador** com conversão importação = 01 - CBHPM x AMB. A conversão de códigos deve ser cadastrada no programa **Convers Codigo entre Tabelas**.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
