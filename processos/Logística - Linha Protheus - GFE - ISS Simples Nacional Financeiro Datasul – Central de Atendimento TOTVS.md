# Logística - Linha Protheus - GFE - ISS Simples Nacional Financeiro Datasul

2 de maio de 2024 às 14:05

![time.png](./imagens/cdf09ff87ae4d3e7.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida
** Como funciona a integração da alíquota de **ISS** do **SIGAGFE** x **Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** Hoje, o **SIGAGFE - Gestão de Frete Embarcador** não envia a alíquota de **ISS - Imposto Sobre Serviço** na integração com **Datasul**. O **GFE** envia apenas a Cidade referente ao **ISS Retido**.
A Alíquota do **ISS** é configurada no **Cadastro de Imposto -** **utb085aa**. No botão **Movimentos** são informados o código de retenção e alíquota:

![2.jpg](./imagens/7f0e3e7d96ea2b99.jpg)

A sugestão nesse caso, onde o Transportador/Fornecedor é do Simples Nacional e deve ter uma alíquota de imposto diferenciada, é que seja criado um novo código de imposto do Financeiro para definição dessa alíquota.
Na integração com o **Financeiro do Datasul** , é possível alterar o **Código do Imposto** de integração utilizando o _Engine_ de**Regras GFE-AP**.

[DT DLOGGFE-9662 Disponibilização de engine de regras para alteração do Código Imposto e Classificação do Imposto ISS no Financeiro - CD0433](<https://tdn.totvs.com/pages/releaseview.action?pageId=525801407>)

Para esse _Engine_ , estão disponíveis as seguintes variáveis e retornos:

![](./imagens/8463d1b2e264efe2.png)

[DI Integração Datasul 12 x Protheus SIGAGFE](<https://tdn.totvs.com/pages/releaseview.action?pageId=269058097>)

Dessa forma será possível definir no **Financeiro do Datasul** a alíquota correspondente ao processo, de acordo com o que está dentro do **GFE**.
