# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500: Número de Nota duplicado para um mesmo lote.

29 de novembro de 2021 às 10:15

**![time.png](https://totvssuporte.zendesk.com/hc/article_attachments/360023589592/time.png) Tempo aproximado para leitura: 00:00:15 min**

**Dúvida**
**Ao postar um arquivo PTU A500 junto a CMB (Webstart), ocorre o erro "Número de Nota duplicado para um mesmo lote". Como corrigir no sistema para que isto não ocorra?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**Para que esta situação não ocorra é necessário**ativar** o parâmetro **"Exporta Nr.Docto c/Seq."** junto a associativa de classe de nota x tipo de nota envolvida, desta forma o número de nota será exportado com o seguinte comportamento:

Exemplo quando informado **SIM** : string([docrecon.nr](<http://docrecon.nr/>)-doc-original,"99999999") + substring(string([docrecon.nr](<http://docrecon.nr/>)-doc-sistema,"9999999999"),8,3).

Exemplo quando informado **NÃO** : string([docrecon.nr](<http://docrecon.nr/>)-doc-original,"99999999999").
