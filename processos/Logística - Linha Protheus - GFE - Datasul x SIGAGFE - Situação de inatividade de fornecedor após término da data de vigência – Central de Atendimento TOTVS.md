# Logística - Linha Protheus - GFE - Datasul x SIGAGFE - Situação de inatividade de fornecedor após término da data de vigência

22 de setembro de 2021 às 09:08

**![time.png](./imagens/7f0c569b16a5087a.png)**Tempo aproximado para leitura:**00:01:00 min

**Dúvida
** Como fica a situação do **Emitente** no **SIGAGFE - Gestão de Frete Embarcador** quando a data de vigência no cadastro de**Fornecedor** expira?

**Ambiente
** TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** Quando a situação de um fornecedor é alterada no **Datasul** para **Ativo** ou**Inativo** , no programa **CD0401 - Manutenção de Fornecedores** , o **Emitente** relacionado no **SIGAGFE** ficará com a mesma situação.
Porém, se o fornecedor possui uma data de vigência e esta data expira, o fornecedor fica como **Ativo** para uso no **Datasul** , mesmo com a situação **Inativo** no cadastro. Nesse caso, a informação não reflete no **SIGAGFE**. Para essa situação, o **Emitente** deverá ser alterado manualmente no **SIGAGFE** para **Ativo** no programa **GFEA015 - Emitentes** , ou então, no **Datasul** no programa **CD0401**. Assim, a integração deixará os registros equivalentes.
