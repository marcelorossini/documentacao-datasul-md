# RH - Linha Datasul - eSocial - No FP0560 ocorre Erro 54756 Tipo de Lotação não compatível

26 de setembro de 2025 às 09:09

![time.png](../imagens/c0bb2f7672f347f9.png) Tempo aproximado para leitura: **00:01:33 min

**Ocorrência
** Ao executar a alteração do índice do FAP no **FP0560 Manutenção Estabelecimentos,** apresenta a mensagem: Tipo de Lotação não compatível.

![lotação.png](../imagens/fd3052a3f046d589.png)

**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** O Código informado no índice do **FAP - Fator Acidentário de Prevenção** é um tipo de lotação incompatível com a categoria informada.

**Solução
** O Tipo informado no **FP0560 Manutenção Estabelecimentos** na Pasta **INSS/FGTS** deve ser compatível com a classificação tributária da empresa cadastrado no **FP0560 complemento eSocial** Pasta **S-1000-1.** Ambas as informações devem ser consultadas suas compatibilidades.**
**Se caso estiver com divergência deverá comparar a informação da[Tabela 10](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1.3/tabelas.html#10>) **Tipos de Lotação Tributária** do **eSocial** , com o código que deve ser compatível com a **categoria** do funcionário e com os códigos da [Tabela 11](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1.3/tabelas.html#10>) **Compatibilidade entre Categoria de Trabalhadores, Classif. Tributária e Tipos de Lotação do eSocial.
**
**
