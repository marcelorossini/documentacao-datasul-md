# RH - Linha Datasul - MFP - Processo de parametrização contábil dos eventos para o MANAD

7 de novembro de 2025 às 17:58

![mceclip0.png](../imagens/149ce43de69077e1.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como realizar a parametrização contábil dos eventos que serão gerados no arquivo de**MANAD**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Para que não hajam erros no arquivo de**MANAD - Manual Normativo de Arquivos Digitais** , como por exemplo a falta do registro de cadastros dos trabalhadores, falta de rubricas e etc, é necessário que verifique no programa **FP0020 - Manutenção Eventos - Analíticos** , na pasta **Geral,** se o parâmetro **Contabiliza** está marcado e se existe parametrização contábil para os eventos no programa **FP0820 - Manutenção Contas/C. Custo dos Eventos**.**

**Verifique se no**FP0820** tem os eventos com **todos** os tipos de mão de obra e parametrize as contas dos eventos ligados aos índices **189** , **190** , **191** , **192** , **193** , **194** , **195** , **196** , **197** , **198** e **outros mais**.**
Observação:** A conta contábil que deve ser utilizada é de acordo com o conceito da sua empresa.

Segue abaixo um exemplo de como parametrizar os programas:

**FP0040 - Manutenção Eventos Funções Específicas**

**![](../imagens/c23cce93c31a7f46.png)**

**FP0020**

**![](../imagens/28360fcb35d74dcc.png)**

**FP0820**

**![](../imagens/12d6166b6ffb9a47.png)**

**Observação: A conta contábil que deve ser utilizada é de acordo com o conceito da sua empresa.

** Os exemplos utilizados neste artigo são meramente ilustrativos e variam de acordo com a necessidade da empresa.

**Saiba mais**
Também poderá ser avaliado o processo indicado no artigo [RH - Linha Datasul - MFP - Índices específicos para o MANAD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360030109134>)
