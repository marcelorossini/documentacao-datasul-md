# Framework - Linha Datasul - TEC - O que mudou no formato de atualizações Progress OpenEdge

17 de outubro de 2024 às 13:39

![time.png](./imagens/54a7743dcbcfa2f4.png) Tempo aproximado para leitura: **00:02:12 min
**
Dúvida**
**O que mudou no formato de atualizações**Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Versão 12**

Solução**
**As atualizações disponibilizadas partir de setembro de 2024, ou seja, das versões**12.2.17** e **12.8.4** em diante, **deixam de trazer embutidos** no mesmo instalador a versão base. Para instalar o **service pack** , é necessário que já tenha o **OpenEdge** instalado. Por exemplo: para atualizar o **service pack 12.8.4** , é necessário ter já instalado o **OpenEdge 12.8.0** , ou **12.8.1** ou **12.8.3**. Outro exemplo: para instalar do zero a versão **12.8.4** , será necessário primeiro instalar a versão **12.8.0** e em seguida aplicar o **service pack 12.8.4**.

Os **services** packs **são acumulativos** , ou seja, para atualizar a versão **12.8.0** já existente para a versão **12.8.4** , não é necessário atualizar **service pack** após **service pack** , apenas o **service pack** final.
A **Progress** já expedia seus **services packs** dessa forma no passado e voltaram a utilizar este formato de agora em diante.
