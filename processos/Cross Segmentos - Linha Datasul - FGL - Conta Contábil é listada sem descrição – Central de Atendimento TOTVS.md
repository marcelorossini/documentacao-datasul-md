# Cross Segmentos - Linha Datasul - FGL - Conta Contábil é listada sem descrição

10 de agosto de 2023 às 16:18

![time.png](./imagens/3bc17aadab8abe1e.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**O que fazer quando a conta contábil é listada sem descrição?

**Ambiente**
**C ross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**No programa**FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** , no botão **Mais** , avaliar necessidade de mudar a atribuição da informação **Idioma Apres** = **POR**.

![img1.png](./imagens/8350eec0e83e35ab.png)

O campo**Idioma Apres** permite mudar a descrição das contas contábeis para outro idioma.
Exemplo de balancete gerado em português:

![img2.png](./imagens/f9b00de523ca334b.png)

O cadastro de outros idiomas é possível através do programa **UTB014 - Idioma (prgint/utb/utb014aa.r)**

![img3.png](./imagens/79f7f5b23efcbeeb.png)

Para os títulos não cadastrados no idioma selecionado para emissão do relatório, pode justificar títulos em branco:

![img4.png](./imagens/ce1e2af7264af465.png)

Se a empresa utiliza outros idiomas além do português, o cadastro e manutenção dos títulos contábeis deve ocorrer no programa **MGL002 - Títulos Contábeis (prgfin/mgl/mgl002aa.r):**

![img5.png](./imagens/8717a681e36180e5.png)

![img6.png](./imagens/98827247f99ff1b2.png)
