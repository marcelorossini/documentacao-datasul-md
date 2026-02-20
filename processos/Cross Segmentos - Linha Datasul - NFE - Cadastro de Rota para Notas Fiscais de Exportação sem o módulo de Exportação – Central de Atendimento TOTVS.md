# Cross Segmentos - Linha Datasul - NFE - Cadastro de Rota para Notas Fiscais de Exportação sem o módulo de Exportação

23 de novembro de 2021 às 09:10

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:42 min**
**
**Dúvida**
**Como cadastrar as Rotas no módulo de**Faturamento** para emissão de Notas Fiscais de Exportação sem o módulo de **Exportação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Solução
** O procedimento a seguir deve ser realizado apenas para as empresas que **não** possuem o módulo de**Exportação** implantado.

Para verificar se o módulo de **Exportação** está ou não implantado, consulte o programa **CD0101 - Parâmetros Globais** , guia **Modulo II** , o campo**Exportação** : este deve estar **desmarcado**.

1\. Ative a função **NFE-sem-modulo-MEX** no programa **CD7070 - Função Liberação Especial

** 2\. No programa **CD0706 - Atualização Rotas** cadastre as Rotas, registrando as **URF - Unidades Referenciais** conforme demonstrado abaixo:

![cd0706.png](./imagens/575c94860bef872e.png)

No campo **Roteiro** deve ser informado apenas a **Sigla do Estado**.

3\. No programa **PD4000 - Implantação de Pedidos** , pasta **Complementos** , informe o código da Rota correspondente à **Unidade Referencial** do Pedido de exportação. Este campo tem a opção de apresentar a lista de rotas através do programa de pesquisa.

Os programas de cálculo de notas fiscais **FT4001 - Cálculo de Embarques** e**FT4002 - Faturamento de Pedidos** atualizarão o campo **Rota** com o valor informado no Pedido de venda.

Para as notas que não são faturadas por Pedido, utilize o programa**FT4003 - Cálculo de Notas Fiscais** e informe a Rota no campo **Rota** da tela **FT4003b - Cálculo de Notas Fiscais** ,** pasta **Gerais**.

4\. Exemplos das _Tags_ de exportação **UFEmbarq** e **xLocEmbarq** que serão geradas no arquivo **XML** conforme Manual do Contribuinte:


[code]
    **< exporta>**
    **< UFSaidaPais>SP</UFSaidaPais>**
    **< xLocExporta>ALFANDEGA AEROPORTO INTERN GUARULHOS</xLocExporta>**
    **< /exporta>**
[/code]

**
Importante
** A relação completa de **URF** pode ser verificada junto à **SEFAZ - Secretaria da Fazenda** do Estado.
