# Cross Segmentos - Linha Datasul - MPD - Campo Retém ICMS Fonte no Pedido de Venda

28 de setembro de 2021 às 11:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como parametrizar o Sistema para que o campo**Retém ICMS Fonte** venha marcado no **PD4000**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução
** Para que o campo **Retém ICMS Fonte** venha marcado ao implantar os itens do pedido no programa **PD4000 - Implantação Pedidos** , verifique os seguintes parâmetros:

1\. O parâmetro **Substituição Tributária** deve estar marcado na guia **ICMS** **-**Imposto sobre Operações relativas à Circulação de Mercadorias e sobre Prestações de Serviços de Transporte Interestadual, Intermunicipal e de Comunicação,** do programa **CD0606 - Natureza Operação;
** 2.** O parâmetro **UF com Subs Tributária** ou **Possui ST Tabela Pauta** deve estar marcado no programa **CD0904 - Atualização Unidades Federação** para o país e **UF - Unidade da Federação** do emitente;
3\. É necessário existir o relacionamento do item com a unidade de federação **Origem/Destino** no programa **CD0904A - Subst Tritut Item/Unidade Federação** ;
4\. O campo **Inscr Aux Subst Tributária** deve estar em branco na guia **Inf Complem** no programa **CD1510 - Atualização Clientes**.
