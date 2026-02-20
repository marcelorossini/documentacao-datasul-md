# RH - Linha Datasul - MPE - Importação de batidas com crachá provisório

6 de outubro de 2025 às 08:30

![time.png](./imagens/4129f228392e80b7.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como efetuar**importação** **de batidas** com **crachá provisório**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** O **Controle de Freqüência** permite que seja cadastrado** crachá provisório,** para casos onde o funcionário necessita de outro para efetuar a marcação no relógio de acesso e, consequentemente, seja efetuada a **importação das batidas** pelo **PE2000**\- Importação de Batidas** \- **layout parametrizável**.

1\. No programa **PE0620** **\- Manutenção Relógio Ponto** : cadastra-se o relógio de código 1, por exemplo.

2\. No programa **PE0540** **\- Manutenção _Layout_ Importação do Relógio**: efetua-se o cadastro do _layout_ para **importação das batidas** do relógio conforme conteúdo do arquivo gerado pelo relógio.

3\. No programa **PE0640** **\- Manutenção Crachá Provisório** : efetua-se o cadastro do **crachá provisório**.

4\. No programa** PE0660** **\- Manutenção Usuário Crachá Provisório** : pode-se efetuar o vínculo do funcionário com o seu respectivo **crachá provisório**.

5\. Através do programa **PE3700 - Manutenção Batidas Não Ponto** : pode-se visualizar as batidas que foram importadas do arquivo do relógio.

6\. Caso ocorra erros na importação de batidas, estes poderão ser visualizados e corrigidos através do programa **PE3500**\- Correção Erro de Importação** , conforme orientado no artigo: [Como corrigir as mensagens de erros de importação no cálculo do ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004306931>)
