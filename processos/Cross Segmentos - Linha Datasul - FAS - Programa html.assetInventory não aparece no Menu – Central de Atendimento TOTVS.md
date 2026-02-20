# Cross Segmentos - Linha Datasul - FAS - Programa html.assetInventory não aparece no Menu

21 de setembro de 2023 às 13:59

![time.png](./imagens/8d1a379cca359e3e.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**O programa**html** não é visualizado no menu do Sistema.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O programa **html.assetInventory** está disponível à partir da versão 12.1.2209.
O arquivo de menu da versão atualizada não foi importada.

**Solução**
**O arquivo**MEN_FAS.d** disponibilizado no diretório de atualização da 12.1.2209 ...\src\univdata, deve ser importado. O artigo [Framework - Linha Datasul - FRW - Importação de menu no produto Datasul 12](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025775311-Framework-Linha-Datasul-FRW-Importa%C3%A7%C3%A3o-de-menu-no-produto-Datasul-12?source=search>) auxilia nesse processo.

**Importante**
Dúvidas de como realizar a importação, utilizar os canais de atendimento do Suporte Framework.
