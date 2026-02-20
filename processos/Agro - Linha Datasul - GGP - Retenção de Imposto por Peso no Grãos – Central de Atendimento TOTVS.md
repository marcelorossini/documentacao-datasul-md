# Agro - Linha Datasul - GGP - Retenção de Imposto por Peso no Grãos

24 de junho de 2025 às 14:53

![time.png](../imagens/ce9e985d4ff69413.png) Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Como ocorre a retenção de imposto por**Peso** no **Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) – Venda, Compra e Armazenagem de Grãos (GGP) – Versão 12

**Solução**
**Com o módulo de**Originação de Grãos** implantando, através do cadastro do **Financeiro** **prgint/utb/utb085aa.r - Manutenção Impostos** é possível informar para o item o **Valor do Imposto** por **Tonelada **e qual será a** Validade**.

![mceclip0.png](../imagens/fe7f0d90c028cde2.png)

No programa **GG1074 - Grupo Impostos Retenção** será relacionado o **Imposto** a um **Grupo de Impostos**.

![gg1074.png](../imagens/7c7a6c93d1c0e80c.png)

No **GG2000 - Romaneios** , ao receber o **Romaneio** , será buscado e calculado o imposto relacionado ao **Grupo de Impostos**.
Neste exemplo foi recebido 100.000 quilos correspondente a 100 Toneladas.
Parametrizamos no **Financeiro** que seria **5,00 por Tonelada**.

![gg2000-ret.png](../imagens/837b1bd7e79fe59b.png)

![gg2000-ret-2.png](../imagens/a0edebc01e37dfbd.png)

100 Toneladas * 5,00 = **R$ 500,00**

![gg2000h.png](../imagens/a0546bfc31f32708.png)

Se for marcado o parâmetro no **GG2000** para deixar a nota pendente no **RE1001 - Manutenção de Documentos** , será possível visualizar os impostos retidos na tela do **RE1001C1 - Duplicata Imposto Retido** :

![gg2000-ret-3.png](../imagens/88832a8bf2f81dac.png)

![re1001-ret.png](../imagens/e7a21f5d1566ce77.png)

![re1001c1.png](../imagens/4390a2e5b767c591.png)

**Lembrando que no Grãos será cadastrado o Valor do Imposto por Tonelada e no Recebimento o valor é calculado conforme alíquota, por este motivo quando parametrizado para deixar a nota pendente no RE1001 a alíquota mostrada será de acordo com o valor enviado do GG2000.

** Na consulta do **Financeiro**prgfin/apb/apb222aa.r - Consulta Título Contas a Pagar** poderá ser visualizado o título de imposto:


![consulta-tit-ret.png](../imagens/f943d9cf51586d86.png)

![consulta-tit-ret-2.png](../imagens/400608c53f7204dd.png)

**Detalhe do Título do Contas a Pagar** :


![consulta-tit-ret-3.png](../imagens/bbc14030a7087570.png)

**Saiba mais**
Para mais detalhes sobre a seleção do **Grupo de Imposto** , consultar o artigo: [Agro - Linha Datasul - GGP - Grupo de Impostos no GG2000](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026045791>)
