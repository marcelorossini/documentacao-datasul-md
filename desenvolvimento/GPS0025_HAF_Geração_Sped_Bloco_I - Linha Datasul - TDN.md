# Geração SPED - Bloco I

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  HAF - Emissão de Arquivos Fiscais
**Versão:**|  12.1.x
**Assuntos** :**| 1\. Como ocorre a geração do Sped - Bloco I?
2\. Como realizar a Parametrização?
3\. O que é o programa Geração SPED - Bloco I (AF0800B)?

**1\. Como ocorre a geração do Sped - Bloco I?**

O SPED – Bloco I é gerado efetivamente pelo EMS. O Gestão de Planos é responsável por desenvolver parametrizações de contas contábeis para alimentar os dados do BLOCO I. Os valores que deverão conter neste bloco são referentes aos valores do FGL. Com base nestes valores e nas parametrizações efetuadas no Gestão de Planos é que os dados serão alimentados no EMS.

###  2\. Como realizar a Parametrização?

**

**Manutenção Parâmetros Globais Sistema (PR1410P)**

Foi adicionado o campo **Layout SPED – Bloco I** , onde deverá ser informado um  _layout_ cujo tipo de layout seja de geração do SPED.
O  _layout_ **lasped002** é o padrão do produto para geração do relatório de acompanhamento do SPED. Este  _layout_ é fonte aberto e, portanto permite que o usuário personalize o relatório de acompanhamento do SPED com as informações que achar pertinente.


![](imagens/4e593a882dfb8a3d.png)

### Parâmetros Geração SPED (AF0810H)

Esta parametrização permite ao cliente informar as contas contábeis e os seus respectivos detalhamentos. Estas parametrizações serão utilizadas pelo programa de geração para alimentar as tabelas do EMS. Nesta manutenção é possível a informação dos campos I100, I200 e I300.

Para maiores detalhes verifique o documento “Parâmetros_Geração_SPED_AF0810H”.

###  3\. O que é o programa Geração SPED - Bloco I (AF0800B)?

Este programa fará a simulação/geração/estorno de dados do SPED para o **EMS** , e possui as opções arquivo, seleção e geração. Os valores contábeis serão carregados do **FGL** , e, com base nestes valores e nas parametrizações efetuadas no Gestão de Planos é que os dados serão alimentados no **EMS**.


Para maiores detalhes verifique o documento “Parâmetros_Geração_SPED_AF0810H”.

**Conteúdos Relacionados:**

[ Geração_SPED_Bloco_I_AF0800B](</pages/viewpage.action?pageId=244935308>)
---
[Parâmetros_do_Sistema_WEBCG01A_HPR1410P](</pages/viewpage.action?pageId=223180579>)
Parâmetros_Geração_SPED_AF0810H


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
