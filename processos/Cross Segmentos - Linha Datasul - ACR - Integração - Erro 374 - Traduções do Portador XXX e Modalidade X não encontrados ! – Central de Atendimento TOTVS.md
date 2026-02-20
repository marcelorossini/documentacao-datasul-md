# Cross Segmentos - Linha Datasul - ACR - Integração - Erro 374 - Traduções do Portador XXX e Modalidade X não encontrados !

4 de junho de 2025 às 14:19

![time.png](./imagens/7257f410ac8bee5d.png) Tempo aproximado para leitura: **00:01:45 min

**Ocorrência**
**Ao integrar uma nota com o**Contas a Receber** ocorre o erro **374 - Traduções do Portador XXX e Modalidade X não encontrados !

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa
** O erro ocorre pois não está sendo encontrado a tradução do portador e modalidade.

**Solução**
**Para realizar o cadastro da tradução do portador devem verificar no programa**Formação Parâmetros Integração EMS - prgint/utb/utb036za.r** e validar no parâmetro **Faturamento 2.00** qual a matriz de tradução de empresa está sendo utilizada conforme exemplo abaixo.

![](./imagens/c8339a64626c7738.png)

Com esses dados deve ser consultado qual a matriz de tradução de portador está relacionada a matriz de empresa no programa **Manutenção Matrizes Trad Organização Ext - prgint/utb/utb118aa.r**

**![](./imagens/57a0573effd9cf66.png)**

No exemplo abaixo a matriz de tradução de portador da empresa **123** é **EMS2.**

**![](./imagens/27069ef21697ecff.png)**

Com esses dados deve acessar o cadastro de **Manutenção Matriz de Tradução do Portador - prgint/dcf/dcf013aa.r** na matriz **EMS2** para que então possam realizar o cadastro do portador externo e modalidade externa.

![](./imagens/9e69454e83a11824.png)
