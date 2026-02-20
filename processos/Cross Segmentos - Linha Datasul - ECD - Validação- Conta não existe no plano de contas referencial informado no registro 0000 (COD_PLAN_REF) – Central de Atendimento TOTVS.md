# Cross Segmentos - Linha Datasul - ECD - Validação: Conta não existe no plano de contas referencial informado no registro 0000 (COD_PLAN_REF)

3 de junho de 2024 às 13:42

![time.png](./imagens/53b534bccc6dc8ee.png) Tempo aproximado para leitura: **00:02:45 min

**Ocorrência**
**Ao fazer a validação do arquivo**ECD - Escrituração Contábil Digital - Diário Geral** , ocorre o erro **Conta não existe no plano de contas referencial informado no registro 0000 (COD_PLAN_REF)**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** No registro **Registro 0000 - Abertura do Arquivo Digital e Identificação do Empresário ou da Sociedade Empresária** é definido o plano de contas referencial utilizado pela empresa, campo 23.
O erro ocorre ao definir código de conta inválido, fora do formato ou fora da validade.

**Solução**
**Ajustar o código de conta referencial informado no programa**UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)**. A validação indica a linha do arquivo ECD que gerou a ocorrência, onde é possível identificar a relação da conta referencial com o código de conta analítica do plano de contas da empresa:

![ecd-i050xi051invalido.jpg](./imagens/d41c2bd7e841565c.jpg)

No exemplo acima, observa-se que o formato da conta indicada no erro está diferente das demais.
A **natureza** informada do programa **UTB119** , deve ser compatível com a natureza da conta referencial.

**Saiba mais**
Como efetuar o ajuste do vinculo da conta contábil com o código da conta referencial avaliar orientações do artigo [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão das traduções plano de contas da Receita Federal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Inclus%C3%A3o-das-tradu%C3%A7%C3%B5es-plano-de-contas-da-Receita-Federal?source=search>)
Dúvidas sobre natureza, códigos de conta referencial, formato e validade acessar o _site:_[Tabelas Dinâmicas e Planos de Contas Referenciais](<http://sped.rfb.gov.br/pasta/show/1644>)
Detalhes para definição do campo 23 - **COD_PLAN_REF** : [Cross Segmentos - Linha Datasul - ECD - Validação: Código do tipo de plano não encontrado na Tabela de Tipo de Planos da ECF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4836667409175-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-C%C3%B3digo-do-tipo-de-plano-n%C3%A3o-encontrado-na-Tabela-de-Tipo-de-Planos-da-ECF>)
