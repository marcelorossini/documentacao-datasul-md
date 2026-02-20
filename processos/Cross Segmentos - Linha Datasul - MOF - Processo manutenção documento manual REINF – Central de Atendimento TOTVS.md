# Cross Segmentos - Linha Datasul - MOF - Processo manutenção documento manual REINF

21 de outubro de 2022 às 15:52

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Qual o processo para manutenção ou inclusão de um documento manual com dados para o**REINF**?

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – Versão 12

**Solução
** Para que notas de entradas não parametrizadas na entrada**RE1001 - Manutenção Documentos** ou manuais via**OF0305 - Manutenção Documentos Fiscais** sejam consideradas no arquivo do **REINF** segue detalhamento realize os seguintes passos:

**1.** Verificar no programa **OF0305A** se a nota está com o campo **Cód Observação** igual a**Serviços**.

![of0305.png](../imagens/aa2ad54e7a33e305.png)

**2.** Inserir ou atualizar informações programa **CD4035 - Inf Adicionais Nota Fiscal**

![cd4035.png](../imagens/9f2539006fce3347.png)

**Saiba mais
** Sobre a utilização dos códigos de serviços clique aqui [DT - REINF - Inclusão do campo Tipo de Serviço para notas de Serviço - REINF](<https://tdn.totvs.com/pages/releaseview.action?pageId=315904021>)

**Glossário**
**EFD-Reinf** \- Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais
