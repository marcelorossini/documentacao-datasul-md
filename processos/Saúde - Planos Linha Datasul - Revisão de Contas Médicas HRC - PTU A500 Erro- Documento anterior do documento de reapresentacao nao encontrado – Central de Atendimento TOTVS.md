# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 Erro: Documento anterior do documento de reapresentacao nao encontrado

23 de março de 2022 às 20:44

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:40 seg**

**Dúvida**
**Ao realizar a exportação de um arquivo PTU A500 que contenha nota de reapresentação ocorre o erro "Documento anterior do documento de reapresentacao nao encontrado", como solucionar o mesmo?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**
**O erro em questão ocorre pois o documento anterior informado no novo documento de reapresentação está inválido quanto a sua chave de localização (unidade, unidade prestadora, transação, série, número do documento, número sequencial do documento).

Para corrigir o problema é necessário ajustar o documento anterior adequadamente. Isto pode ser feito pelo programa **RC0310A** ou pela **Central de Movimentações TISS.**

Abaixo exemplo da tela onde deve ser realizado o vínculo:

**RC0310A:**

**![mceclip0.png](./imagens/d4c2529cc0f4d9db.png)**

**Central TISS:**

**![mceclip1.png](./imagens/410a491796eb7687.png)**

Para dúvidas a respeito da cópia de documento recomendamos a leitura dos artigos presentes nos links abaixo:

[DS - HRC - Nota de Reapresentação por Cópia de Documento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000658968-DS-HRC-Nota-de-Reapresenta%C3%A7%C3%A3o-por-C%C3%B3pia-de-Documento?source=search>)

[DS - HRC - Central TISS - Cópia de Documentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047558013-DS-HRC-Central-TISS-C%C3%B3pia-de-Documentos?source=search>)
