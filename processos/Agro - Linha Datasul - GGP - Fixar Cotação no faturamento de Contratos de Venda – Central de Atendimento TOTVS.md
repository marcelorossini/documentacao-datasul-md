# Agro - Linha Datasul - GGP - Fixar Cotação no faturamento de Contratos de Venda

6 de março de 2025 às 13:19

![time.png](../imagens/609e4da48604ebbb.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Para que serve a**Cotação** informada no **Contrato de Venda**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Através do programa**GG1090 - Detalhe Contrato Venda** , na pasta **Cond.Pagto** , será exibida a **cotação** quando a **moeda** do contrato for **diferente** da moeda **corrente** e for informado como **Preço** **para Faturamento** o **Valor Fixado**.

![gg1090.png](../imagens/3735d0306da1dcdb.png)

**No GG2000 - Romaneios será sugerida a Cotação:**

Se encontrar **Cotação** informada no **GG1090 **para o **Contrato de Venda** , será utilizada esta **Cotação** para a geração da nota no **faturamento**.
**Lembrando que será sugerido no GG2000, Dados NF, porém poderá ser alterada pelo usuário.
**

**![GG2000-COM_COTAC.png](../imagens/7ae1855a4a805409.png)**

**FT0904 - Consulta Notas Fiscais:
**

**![ft0904.png](../imagens/42acbc32e81c620e.png)
**

Se **não **existir **Cotação** informada no **GG1090** , então não será sugerida nenhuma cotação no **GG2000, Dados NF** e na **confirmação** do **Romaneio** será buscada cotação do dia, conforme cadastro **CD0103 - Manutenção Cotações Moeda**.

![GG2000-semCot.png](../imagens/3d2a197add37be09.png)

**FT0904 - Consulta Notas Fiscais:**

![ft0904-2.png](../imagens/bdd9cb367f1850c1.png)
