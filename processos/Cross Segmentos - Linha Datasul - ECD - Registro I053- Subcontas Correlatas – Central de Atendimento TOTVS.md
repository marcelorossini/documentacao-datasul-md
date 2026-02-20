# Cross Segmentos - Linha Datasul - ECD - Registro I053: Subcontas Correlatas

1 de julho de 2021 às 19:07

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como definir as informações para compor o**Registro I053 - Subcontas Correlatas**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**Pode optar pela digitação manual dos dados através do módulo **MLF - Módulo Layout Fiscal** , programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas** ou fazer a importação dos dados. Documentação relacionada: [Cross Segmentos - Linha Datasul - ECD - Procedimentos de definição de layout para importação genérica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029081474-DS-ECD-Procedimentos-de-defini%C3%A7%C3%A3o-de-layout-para-importa%C3%A7%C3%A3o-gen%C3%A9rica>)

![i053-a.jpg](./imagens/c7360772b3386314.jpg)

Para definição do _layout_ e arquivo de importação, observar:

\- Campo **Grupo Cta Correlata** corresponde ao campo **dwf-cta-ctbl-correlat.cod-livre-1** ;
\- O campo **dwf-cta-ctbl-correlat.cod-ccusto** deve ser informado espaços em branco no arquivo de importação;
\- O campo **dwf-cta-ctbl-correlat.cod-unid-neg** deve ser informado espaços em branco no arquivo de importação;
\- Demais campos da tabela, informar normalmente no _layout_ e arquivo a ser importado.
