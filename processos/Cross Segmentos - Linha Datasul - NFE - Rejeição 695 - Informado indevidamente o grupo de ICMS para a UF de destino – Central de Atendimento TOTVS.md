# Cross Segmentos - Linha Datasul - NFE - Rejeição 695 - Informado indevidamente o grupo de ICMS para a UF de destino

18 de abril de 2024 às 16:53

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:30 min

**Ocorrência**
Ao enviar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a rejeição **695 - informado indevidamente o grupo de ICMS para a UF de destino**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Versão 12

**Causa
** Quando emitir uma **NFe** e pelo menos uma das situações abaixo caracterizar a operação que esta sendo realizada, e for informado o Grupo de **ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** para a **UF - Unidade Federação** de Destino -  _tag_ **ICMSUFDest** , será retornada a rejeição **695 - Informado indevidamente o grupo de ICMS para a UF de destino** :

\- Operação Estadual,  _tag_**idDest = 1** , ou com Exterior,  _tag_**idDest = 3** ;
\- Operação com Consumidor Normal,  _tag_**indFinal = 0** ;
\- Operação com Contribuinte,  _tag_**indIEDest = 1** ou com Contribuinte Isento,  _tag_**indIEDest = 2** ;
\- Operação de prestação de serviços,  _tag_**ISSQN** ;
\- Operação com combustível,  _tag_**comb** , derivado de petróleo. Código **ANP - Agência Nacional do Petróleo** diferente de: 820101001, 820101010, 810102001, 810102004, 810102002, 810102003, 810101002, 810101001, 810101003, 220101003, 220101004, 220101002, 220101001, 220101005, 220101006, 560101001.

**Exceção 1:** A critério da **UF** a regra de validação acima não se aplicar na devolução,  _tag_**finNFe=4** , por **NFe** Avulsa com Inscrição Estadual do Emitente = Isento.
**Exceção 2:** A regra de validação acima não se aplica se informada **UF** do local de entrega,  _tag_ **entrega/UF,** diferente da**UF** do emitente,  _tag_**emit/enderEmit/UF**.

**Solução
** 1\. Para os casos de operação com combustível em que o código **ANP** não esteja relacionado na lista acima, selecione o item no programa **CD0903 -**Atualização Itens Faturamento** , na guia **Extras** e desmarque o campo **Gerar Grupo Partilha ICMS UF Destino(NF-e)**.

![](../imagens/cfdfcdb5ff95e586.png)

2\. Para os demais casos, desmarque o campo **Gera Dados Partilha DIFAL** no programa**CD0606 - Natureza Operação** , guia **ICMS:**

**![Sem_t_tulo.png](../imagens/0c9f7c1f693b765b.png)**

**Importante**
O programa especial **SPP/CDP/SPCD1002.R** tem como funcionalidade parametrizar os itens e seus respectivos Códigos **ANP** para a geração do grupo de informações da partilha do**ICMS** para **UF** de destino. Ao executá-lo, o programa irá parametrizar todos os itens que estão vinculados aos Códigos **ANP** informados na guia **Digitação** , marcando o parâmetro **Gerar Grupo Partilha ICMS UF Destino (NF-e)** no programa de **CD0903**.**

**![](../imagens/9e2ff173daa7f1ed.png)**

**![](../imagens/f65565e70dcbe8a0.png)**
