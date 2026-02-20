# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Inventário Diferença de Saldos x Armazém Geral

27 de maio de 2025 às 07:58

![time.png](./imagens/1172a134fb234a10.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Como proceder a geração dos dados do**Inventário** no **SPED Fiscal** utilizando a funcionalidade de **Armazém Geral**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - A partir da versão 12

**Solução**
**Para que a geração dos dados do Inventário no**SPED** **Fiscal** ocorram sem apresentar diferença de saldos quando utilizada a funcionalidade de **Armazém Geral** é necessário:
1\. Acessar o programa **CE0101** e verificar se a opção **Armazém Geral** está marcada;
2\. Em caso afirmativo, acessar o programa **CD7070** e ativar a função **armazem-geral** ;
3\. No programa **LF0202** extrair os dados do Inventário e gerar o arquivo do **SPED** **Fiscal**.

**Saiba mais
** Para saber mais sobre a função **armazem-geral** acesse o documento técnico no _link_ : [Bloco H SPED Fiscal - Inventário Armazém Geral - Conciliação Estoque x Contabilidade x Fiscal](<https://tdn.totvs.com/pages/releaseview.action?pageId=697263897>)
Mais informações sobre a rotina do **Inventário** acesse o artigo no _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como gerar inventário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024209871-Cross-Segmentos-Linha-Datasul-MLF-SPED-Fiscal-Como-gerar-invent%C3%A1rio>)

**Glossario
SPED - **Sistema Público Escrituração Digital**
CE0101 -** Manutenção Parâmetros Estoque**
CD7070 -** Função Liberação Especial**
LF0202 -** Extrator das Informações EMS**

**
