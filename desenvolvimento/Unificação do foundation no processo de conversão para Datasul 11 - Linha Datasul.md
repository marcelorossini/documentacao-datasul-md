FAQ: **Unificação do foundation no processo de conversão para Datasul 11**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul 11.x.x

Sintoma

Na conversão do EMS 2 e EMS 5 para o Datasul 11 é feita a unificação do foundation. Neste processo é permitida a alteração do código(login) do usuário.

Causa

Não há.

Solução

Na conversão, quando alterado, o código do usuário é alterado apenas no cadastro de usuários. Isso significa que os cadastros de negócio e logs de movimentação não serão atualizados.

Todos os programas que utilizam o cadastro de usuários para relacionamentos necessitam ter estes relacionamentos refeitos e alterados para o novo código do usuário.

Observações

Foundation é aplicativo que engloba os módulos Básico(NPS), Datasul Developer Kit, Foundation Flex, Menu, Segurança e Utilitários.
