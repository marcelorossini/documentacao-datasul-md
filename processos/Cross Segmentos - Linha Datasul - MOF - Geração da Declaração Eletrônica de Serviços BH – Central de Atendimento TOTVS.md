# Cross Segmentos - Linha Datasul - MOF - Geração da Declaração Eletrônica de Serviços BH

20 de setembro de 2023 às 08:19

![time.png](./imagens/d5d0a8f9438d98f1.png) Tempo aproximado para leitura: **00:03:40 min

**Dúvida**
**Como gerar o arquivo da**DES - BH**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) \- Versão 12.1.31

**Solução**
**A geração da**DES** de **BH** ocorre por meio do programa **html.generateDesBh** , este programa além de gerar o arquivo digital **txt** da **Declaração Eletrônica de Serviços - DES BH** , pode gerar também um relatório para conferência dos documentos em planilha _MS Office/Libre Office._
1\. Os **documentos fiscais de serviços tomados e/ou serviços prestados** pelos contribuintes situados em **Belo Horizonte** , precisam ter sido integrados e/ou implantados no módulo de **Obrigações Fiscais** ;
2\. Executar o programa **html.generateDesBh** e informar os parâmetros necessários para geração do arquivo.
O programa permitirá a geração de múltiplos arquivos, conforme seleção por faixa de estabelecimentos.
Será gerado um arquivo para cada estabelecimento que possuir ao menos um documento que atenda aos requisitos de período e faixa de informações dos documentos fiscais informados na tela. O arquivos gerados serão nomeados **DES-BH_Estab-código do estabelecimento.txt**

**Saiba mais
** Para mais informações quanto a geração do arquivo da **DES BH** bem como seu _layout_ acesse o _link_ : [DES BH - Geração da Declaração Eletrônica de Serviços de Belo Horizonte](<https://tdn.totvs.com/pages/releaseview.action?pageId=540882542>)

**Glossário**
**BH** \- Belo Horizonte
**DES** \- Declaração Eletrônica de Serviços
