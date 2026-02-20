# Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade

7 de agosto de 2024 às 17:22

**![time.png](./imagens/f8fdcd85b53d9984.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como realizar lançamentos diretos no módulo**FGL - Contabilidade Fiscal** ou exclusão de lotes contabilizados?
Como eliminar lançamentos integrados dos módulos?
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** O programa que permite criar lotes é **FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r).** Além da criação de lotes e lançamentos contábeis, é através deste programa que são realizadas as contabilizações e também os cancelamentos de lotes ou lançamentos contabilizados.

![fgl702-fun__es.jpg](./imagens/cdf2b27661fc74d3.jpg)

**Importante**
No programa **FGL702AA** ao criar um lançamento existe o campo**Lançamento Padrão**. Quando informado, assume as informações cadastradas previamente como**Lançamento Padrão**.
O programa **Manutenção Lançamento Padrão ( prgfin/fgl/fgl019aa.r)** , tem por objetivo permitir a implementação e manutenção de **Lançamento Padrão** , útil no caso de lançamento repetitivo ou periódico, minimizando o tempo de digitação de contas e históricos.

**Saiba mais
** A função de criar um lote consta detalhado em [Cross Segmentos - Linha Datasul - FGL - Inclusão lote contábil na tela de Manutenção de Lançamentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4912337333271-Cross-Segmentos-Linha-Datasul-FGL-Inclus%C3%A3o-lote-cont%C3%A1bil-na-tela-de-Manuten%C3%A7%C3%A3o-de-Lan%C3%A7amentos?source=search>)**
**A função de cancelamento é detalhada no artigo[Cross Segmento - Linha Datasul - FGL - Cancelar contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039340573-DS-FGL-Cancelar-contabiliza%C3%A7%C3%A3o?source=search>)
Documento de referência do programa [Lançamento Contábil - FGL702AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=267806432>)
Documento de referência do programa [Lançamento Padrão - FGL019AA](<http://tdn.totvs.com/pages/viewpage.action?pageId=267801957>)
