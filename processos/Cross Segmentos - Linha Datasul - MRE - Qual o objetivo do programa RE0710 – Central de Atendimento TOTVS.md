# Cross Segmentos - Linha Datasul - MRE - Qual o objetivo do programa RE0710

29 de dezembro de 2023 às 14:46

![time.png](./imagens/bd7b78c3a60d3498.png) Tempo aproximado para leitura:** 00:01:04 min

**Dúvida
** Qual o objetivo do programa**RE0710 - Eliminação de Documentos Conversor**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para o conversor de **XML** , programa **RE0708 - Monitor NF-e/CT-e/NFS-e** , há o programa de eliminação de registros **RE0710 -** **Eliminação de Documentos Conversor.

** Somente é possível eliminar os documentos do programa**RE0708,** quando o mesmo encontrar-se nas situações de **Cancelada** , **Inutilizada** ou **Atualizada** no **Recebimento Fiscal** , ou ainda, eliminar notas **Em Validação** para saneamento de base. Caso o documento esteja com situação igual a **Erro de Negócio** , não será possível realizar a eliminação. Para isso, o documento deverá ser cancelado no programa**RE0708** , para que seja possível a eliminação através do programa**RE0710**.

![mceclip0.png](./imagens/159ad045866906d6.png)

![mceclip1.png](./imagens/37a43c2be99e4ba5.png)

**Saiba Mais**
Para informações relacionadas ao conteúdo acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Cancelar e Eliminar notas do RE0708 - Monitor NF-e/CT-e/NFS-e](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056169754-Cross-Segmentos-Linha-Datasul-MRE-Cancelar-e-Eliminar-notas-do-RE0708-Monitor-NF-e-CT-e-NFS-e?source=search>)
