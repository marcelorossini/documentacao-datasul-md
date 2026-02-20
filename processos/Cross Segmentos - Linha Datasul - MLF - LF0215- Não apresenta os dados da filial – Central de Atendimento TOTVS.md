# Cross Segmentos - Linha Datasul - MLF - LF0215: Não apresenta os dados da filial

23 de janeiro de 2025 às 15:31

![time.png](./imagens/3a93e54610049544.png) Tempo aproximado para leitura: **01:35:00 min
**
Dúvida**
**Foi cadastrado um novo estabelecimento, mas as informações deste estabelecimento não estão sendo geradas na**EFD Contribuições** do período, qual a razão?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução
**

No programa **LF0203** há cadastros e parametrizações que precisam ser feitas para correta geração do arquivo.

Na tabela **Estabelecimento MLF** definir o **Estabelecimento Centralizador** da empresa, indicar na coluna **Estab Central** o código do estabelecimento matriz da empresa, esse código deve ser o mesmo para todos os estabelecimentos da empresa que tenham que ser considerados no arquivo.

**Exemplo** : Empresa 10, possui três estabelecimentos 1, 2 e 3, o 1 é o centralizador, então no programa **LF0203** na tabela **Estabelecimento MLF** , os estabelecimentos 1, 2 e 3 terão o código 1 no campo **Estab Central**.

**Importante**
Deve ser avaliado ainda caso não gera informações para novo estabelecimento, se neste período o estabelecimento apurou ou não créditos ou teve receitas no período.

**Saiba mais**
Dúvidas sobre a rotina da geração da EFD Contribuições, consultar o _link_ a seguir: [Cross Segmentos - Linha Datasul - MLF - LF0215 - Processo para geração da EFD Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8375787070103-Cross-Segmentos-Linha-Datasul-MLF-LF0215-Processo-para-gera%C3%A7%C3%A3o-da-EFD-Contribui%C3%A7%C3%B5es>)

[Cross Segmentos - Linha Datasul - MLF - LF0215 - Regra para a geração de notas no arquivo do EFD Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027971631-Cross-Segmentos-Linha-Datasul-MLF-LF0215-Regra-para-a-gera%C3%A7%C3%A3o-de-notas-no-arquivo-do-EFD-Contribui%C3%A7%C3%B5es>)

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
