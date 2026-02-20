# Cross Segmentos - Linha Datasul - MFT - Informações referente à Transportadora na nota fiscal no Faturamento

6 de abril de 2022 às 12:02

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:35 min**
**
**Dúvida**
**Qual a sequencia de busca da Transportadora na digitação da nota fiscal de saída?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução
** Na digitação da nota fiscal no **Faturamento** , a busca da Transportadora é realizada na seguinte sequencia:

  1. Programa **CD1521 - Canal Cliente**
  2. Programa **CD0705 - Atualização Endereços Entrega/Coleta** , pasta **Inf Locais**
  3. Programa **PD0507 - Atualização Clientes Estabelecimento**
  4. Programa**CD1510 - Atualização Clientes** , pasta **Inf Gerais**
  5. Programa **CD0704 - Manutenção de Clientes** , pasta **Cliente** ou **CD0401 - Manutenção Fornecedor** , pasta **Fornec**


Ao faturar uma nota fiscal com **Pedido de Venda** ou **Embarque** , a informação gravada na nota fiscal será de acordo com o informado no Pedido ou Embarque:

![pd4000.png](./imagens/1bcb133323277692.png)

![eq0506.png](./imagens/b17a04077bd873b5.png)

É possível ainda antes da efetivação da nota alterar a transportadora no programa **FT4003b - Cálculo de Notas Fiscais** , pasta **Transporte** :

**![ft4003b.png](./imagens/b2a078a7838801f4.png)
**

**Importante
** De acordo com o Manual do Contribuinte disponibilizado pela **SEFAZ - Secretaria da Fazenda** , é obrigatório o envio do grupo **Transp** no **XML** da **NFe - Nota Fiscal Eletrônica**. No entanto, dentro deste grupo é obrigatório o envio da _tag_**modFrete** :

**![moc.png](./imagens/082c3a2590cc4114.png)**

Desta forma, se houver alguma operação onde não deve ser gerada a informação da transportadora devido a **modalidade frete** como **9 - sem frete** , é possível emitir a nota sem a informação da transportadora e a **SEFAZ** irá autorizar a operação.**

**Saiba mais**
Para a parametrização da transportadora de redespacho, verifique o artigo: [Cross Segmentos - Linha Datasul - MFT - Parametrização da Transportadora Redespachante](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025391471-DS-MFT-Parametriza%C3%A7%C3%A3o-da-Transportadora-Redespachante>)
