# Cross Segmentos - Linha Datasul - MDFE - Alteração no Datasul para atender a Nota Técnica 2025.001

8 de outubro de 2025 às 21:01

![time.png](../imagens/e8cf40bbcbd16047.png) Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
Quais implementações foram realizadas no **Datasul** para atender a**NT - Nota Técnica 2025.001**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Manifesto Eletrônico de Documentos Fiscais (MDFE) - A partir da versão 12.1.2507

**Solução**
As alterações no produto **Datasul** para atender a**NT - Nota Técnica 2025.001** foram liberadas em **01/09/2025** no console de atualização a partir da **release 12.1.2507:**

12.1.2507.**3**
12.1.2503.**9**
12.1.2411.**14**

A **NT2025.001** visa adequar o leiaute e as regras de validação do **MDF-e**.

Para isso, foi alterado o programa **FT4704 - Manutenção MDF-e** , botão **Produto Predominante na Carga** para a inclusão da opção **12-Granel pressurizada** para o **Tipo de Carga:**

![ft4704pp.png](../imagens/40fa542966bb853b.png)

Foi adicionada a nova opção **04 – Frete** no programa **FT4704PG – Informações Pagamento Frete** , responsável pelo gerenciamento dos **Componentes do Pagamento do Frete:**


![ft4704pg.png](../imagens/bca46b8f003b590c.png)


No **FT4704 - Manutenção MDF-e** campo **Tipo Vale Pedágio,** foram retiradas as opções **02 - Cupom** e **03 - Cartão** e incluído a opção **04 - Leitura por placa:**


![image-2025-7-9_11-58-37.png](../imagens/68e8c6f47a9a4129.png)

O **XML** foi alterado para não mais gerar a _tag_ **CIOT** do grupo **infCIOT** quando o campo não for preenchido no **FT4707 - Manutenção MDF-e** , pois a _tag_ **CIOT** passou a ser opcional:

![image-2025-7-9_10-13-2.png](../imagens/046af7e89d50cee7.png)

**Importante**
A **NT 2025.001** entrou em vigor na **SEFAZ - Secretaria da Fazenda** em ambiente de homologação em **01/07/2025** e produção em **01/10/2025.**
