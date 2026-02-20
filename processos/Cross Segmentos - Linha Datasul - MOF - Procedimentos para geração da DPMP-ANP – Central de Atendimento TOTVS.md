# Cross Segmentos - Linha Datasul - MOF - Procedimentos para geração da DPMP-ANP

20 de setembro de 2022 às 17:17

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:10 min

**Dúvida**
**Como proceder para gerar a**DPMP-ANP** no produto**Datasul**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Solução
** A **DPMP-ANP** tem por objetivo instrumentalizar os processos regulatórios da **ANP,** monitorando de forma integrada, dados de produção e movimentação de produtos na cadeia do _downstream_ , compartilhar o acompanhamento do mercado com agentes econômicos e entidades de classe, disponibilizar estatísticas para a sociedade e fornecer informações ao **MME** e ao **CNPE**.
O**Regulamento Técnico** , parte integrante da **Resolução ANP nº. 17/2004** , visa uniformizar o procedimento de envio de informações por meio da **DPMP**. Nele há importantes informações sobre o _layout_ do arquivo mensal a ser encaminhado à **ANP**.
Para solucionar essa dúvida, realize os seguintes passos:
1\. No produto **Datasul** através do programa **OF1001 **é necessário realizar a extração do **Controle da Produção e Estoque** , dos **Documentos Fiscais** ,**Contabilista** e do **Plano de Contas Contábeis** ;
2\. Após a extração das informações fiscais pelo programa **OF1001** , será necessário realizar a integração com o **TAF** e somente após a integração será possível gerar o arquivo da **DPMP-ANP** ;
3\. No **TAF** acessar o menu **Miscelânea - Obrigações Fiscais - Arquivos Magnéticos - Central de Obrigações **e selecionar a opção **DPMP**.

**Saiba mais
** Para mais informações quanto ao programa **OF1001** sugerimos acessar o _link:_[OF1001 - Extrator Datasul TAF - DPMP-ANP](<https://tdn.totvs.com/display/public/LDT/DT+Extrator+Datasul+TAF+DPMP-ANP>)** _
_**As informações quanto a geração da**DPMP-ANP** no **TAF** estão disponíveis no _link:_[DT DPMP](<https://tdn.totvs.com/display/public/TAF/DT+MANFIS01-2770+DPMP>) _
_Assista ao vídeo com mais informações da geração da**DPMP-ANP** no **TAF** no _Youtube:_[How To TAF DPMP](<https://www.youtube.com/watch?v=w2wnzz3Ou-8>) _
_
**Glossário
DPMP** \- Demonstrativo de Produção e Movimentação de Produtos**
ANP** \- Agência Nacional do Petróleo**
MME** \- Ministério das Minas e Energia**
CNPE** \- Conselho Nacional de Política Energética
**TAF** \- Totvs Automação Fiscal
**OF1001** \- Extrator Informações **TAF** \- **Datasul**
