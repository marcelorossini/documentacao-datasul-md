# Logística - Linha Protheus - GFE - Integração de Nota Fiscal de Entrada do Datasul para o SIGAGFE

24 de março de 2022 às 17:23

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Como realizar a integração de uma**Nota Fiscal de Entrada** do **ERP** **Datasul** para o **SIGAGFE**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução**
**Para integrar uma**Nota Fiscal de Entrada** do **Datasul** para o **SIGAGFE** é necessário realizar os seguintes passos:
1\. No programa **CD0089** , aba **Integrações** , marque o parâmetro **Notas Fiscais de Entrada**.

![CD0089_KCS.jpeg](./imagens/84c34230e30bf314.jpg)

2\. No programa **RE1001** , aba **Transp,** no campo **Nome Abrev Transp** informe o nome da transportadora ** e no campo **Modalid. Frete **preencha com o valor **1 \- Por conta do destinatário/remetente.**

![RE1001_KCS.jpeg](./imagens/d6587bf05cd6b3b5.jpg)

3\. No programa **GFEA041** , crie um tipo como **Nota Fiscal de Entrada.**

![GFEA041_KCS.png](./imagens/e4e6dfbd4558f48f.png)

**Importante**
Toda a **Nota Fiscal de Entrada** digitada no **Datasul** , para gerar um **Documento de Carga** no **SIGAGFE** deve ter o frete **FOB** , pois no frete**FOB** é o comprador que assume os custos do transporte.

**Glossário**
**SIGAGFE** \- Gestão de Frete Embarcador
**ERP** \- Enterprise Resource Planning
**FOB** \- Free On Board
**CD0089** \- Parâmetros de Integração
**RE1001** \- Manutenção de Documentos
**GFEA041** \- Tipos de Documentos de Carga
