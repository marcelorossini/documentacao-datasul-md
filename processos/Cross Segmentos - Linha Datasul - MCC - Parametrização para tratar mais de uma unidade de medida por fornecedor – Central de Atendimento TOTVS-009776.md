# Cross Segmentos - Linha Datasul - MCC - Parametrização para tratar mais de uma unidade de medida por fornecedor

16 de junho de 2025 às 17:54

![time.png](../imagens/413cd735f5ca7295.png) Tempo aproximado para leitura: **00:01:22 min
**
Dúvida**
**Por que no programa**CC0105 - Manutenção Itens Fornecedor** , na opção **Mais Unidades** , está desabilitado o botão **Incluir** e **Eliminar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O **CC0105 - Manutenção Itens Fornecedor,** ao acessar o botão **Mais Unidades** , valida se o item possui unidades de medida cadastradas no programa **CC0106 – Manutenção Item x Unidade de Medida**. Se possuir, o Sistema verifica se o parâmetro **Bloqueia UN Relacionamento Item x Fornecedor** está marcado.
Caso esteja, não será permitida a **inclusão** ou **eliminação** dos dados cadastrados na tela **CC0105D - Manut Item x Fornecedor x Unidade Medida** , ou seja, os botões ficam desabilitados.
Somente a modificação é permitida, porém os campos **Fator de Conversão** e **Número de Casas Decimais** ficam desabilitados.
Quando o parâmetro **Bloqueia UN Relacionamento Item x Fornecedor** não estiver marcado será possível a **Inclusão** , **Exclusão** e **Modificação** das unidades de medida do fornecedor.

Lembrando que, o conceito de **Mais Unidades** é válido somente para **telas**HTML**.

**Saiba mais
** Para mais detalhes sobre o **Mais Unidades** na tela **HTML** , sugerimos:
[Cross Segmentos - Linha Datasul - MCC - Parametrização para tratar mais de uma unidade de medida por fornecedor](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026055551-Cross-Segmentos-Linha-Datasul-MCC-Parametriza%C3%A7%C3%A3o-para-tratar-mais-de-uma-unidade-de-medida-por-fornecedor>)
