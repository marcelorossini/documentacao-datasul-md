# Cross Segmentos - Linha Datasul - NFE - Diferença entre as Tags qVol e nVol no arquivo XML e na impressão do DANFE

7 de janeiro de 2025 às 10:55

_**![time.png](./imagens/0c083c0ded1b0582.png)**_ Tempo aproximado para leitura: **00:01:50 min**
**
**Dúvida**
**Qual a diferença entre as _Tags_ **qVol** e **nVol** no arquivo **XML** e na impressão do **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões.

**Solução**
**A _Tag_ **qVol** refere-se a quantidade de volumes transportados e a mesma basicamente é gerada se existir a tabela **nota-embal** , ou seja, se a nota fiscal possuir embalagem. A embalagem pode ser incluída manualmente pelo usuário ou então ser gerada automaticamente, caso possuir o relacionamento no programa **FT0305 - Manutenção Item/Embalagem**.

![01.jpg](./imagens/e4d4cc9fdbcd209c.jpg)

Se na nota fiscal não existir embalagem mas ainda assim for apresentada a **qVol** como **1** , avalie no **XML** se existe alguma informação no grupo **Vol**. Caso existir, conforme determinado na **Nota Técnica 2012.003** , é obrigatório o envio da _Tag_ **qVol**.

![nt.png](./imagens/a0756951fd2a8a95.png)

Para gerar o bloco **Vol** no **XML** , deve ter uma das informações abaixo gravada na nota:
Espécie
Marca
Quantidade de Volume
Número de Volume
Peso Bruto
Peso Líquido

Já a _Tag_ **nVol** é o número de volumes e deve ser informado manualmente no programa **FT4003B - Cálculo de Notas Fiscais**. Esta informação é única por nota fiscal, ou seja, não é informado por item.

![001.jpg](./imagens/71f60cb888b1604d.jpg)

Veja que no**XML** a quantidade de embalagens é apresentada na _Tag_ **qVol** e o volume informado manualmente na _Tag_ **nVol**. Este valor por ser único por nota, fica igual em cada bloco por embalagem:

![02.jpg](./imagens/1dfe306043b629c2.jpg)

Na impressão do **DANFE** o campo **Quantidade** mostra a soma das quantidades, _Tag_ **qVol** e no campo **Espécie** apresenta a descrição de todas as embalagens concatenadas, porém como o campo no _layout_ é pequeno, só demonstra uma parte. Deve ser ajustado o _layout_ do **DANFE** e tamanho da fonte se precisar que mostre o texto completo.

O número de volumes, _Tag_ **nVol** , é apresentado no campo **Número**.

![03.jpg](./imagens/b6c957e51625baff.jpg)

**Saiba mais
** Para a parametrização das embalagens, acesse o _link_ [DS - MEQ - Geração das embalagens no Embarque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025158432-DS-MEQ-Gera%C3%A7%C3%A3o-das-embalagens-no-Embarque>)
