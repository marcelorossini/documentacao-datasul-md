# Cross Segmentos - Linha Datasul - FGL - Lote contábil contabilizado excluído

12 de janeiro de 2026 às 16:46

![time.png](./imagens/bc66af611dff24f7.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como recuperar lotes excluídos via Sistema?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Quando o lote é cancelado com a opção de elimina, não temos funções dentro do módulo da Contabilidade para recuperação dos dados excluídos.

Verificar se o lote existe em base temporária, existe programa que permite exportar o lote desta base, para posteriormente importação na base de produção.

Programa para importar **DCF704ZA - Importação Lotes Contábeis (prgint/dcf/dcf704za.r)**.
Programa para exportar o lote **DCF702 - Exportação Lotes Layout EMS (prgint/dcf/dcf702aa.r)** .

Outra ação de correção, criar o lote de forma manual, dentro da contabilidade pelo programa **FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)**.

**Importante**
Para voltar a contabilizar o módulo, acessar canais de atendimento do módulo relacionado.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade?source=search>)
[Cross Segmentos - Linha Datasul - FGL - Importação de Lançamentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593-Cross-Segmentos-Linha-Datasul-FGL-Importa%C3%A7%C3%A3o-de-Lan%C3%A7amentos-Cont%C3%A1beis?source=search>)
