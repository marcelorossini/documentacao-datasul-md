# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - LF0906 - Erro 34480: Empresa não cadastrada no EMS5

29 de novembro de 2024 às 08:21

![time.png](./imagens/05944c643dd84d46.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**O Sistema apresenta a mensagem de erro**34480 - Empresa não cadastrada no EMS5.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** Foi informado código de empresa incorreto no programa**LF0906 - Extração Sped Pis/Cofins.**

**Solução
** O código informado deve existir no programa **UTB069 - Manutenção Empresa (prgint/utb/utb069aa.r).

**Importante
** O código visualizado no programa **UTB069** é o mesmo código da coluna **Unid Organizacional,** visualizados na matriz **EMS2,** programa **UTB118 - Matriz Tradução Unidade Organizacional (prgint/utb/utb118aa.r),** traduções **tipo UO = 998.**
**Não informar códigos relacionados ao**tipo UO = 999,** neste caso trata-se dos códigos de estabelecimentos e o programa **LF0906** faz extração de todos os estabelecimentos da empresa informada.

**Saiba mais
** A relação dos códigos é explicada no artigo [Cross Segmentos - Linha Datasul - FGL - Matriz Tradução Unidade Organizacional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035360374-Cross-Segmentos-Linha-Datasul-FGL-Matriz-Tradu%C3%A7%C3%A3o-Unidade-Organizacional?source=search>)

**

**
