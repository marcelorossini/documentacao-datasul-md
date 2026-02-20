FAQ: **32100 - Ambiente controlado utilizará a mesma instalação do License Server do ambiente de produção?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

Ambiente controlado utilizará a mesma instalação do License Server do ambiente de produção?

Causa

Ambiente controlado utilizará a mesma instalação do License Server do ambiente de produção?

Solução

**Solução:**

Para alguns Clientes, seja durante a implantação ou após a atualização de um pacote, recomendamos o procedimento que prevê a realização de simulações em um ambiente controlado; independente do ambiente de produção, com uma base de dados teste – _mesmo que importada do ambiente de produção_ – que permita a realização de testes para verificação da integridade do sistema e da compatibilidade com outros programas ou customizações.

O ambiente controlado utilizará a mesma instalação do License Server do ambiente de produção, ou seja, o controle de acesso aos aplicativos como o registro de acessos dos usuários será feito em uma única instalação do License Server.

Caso a recomendação acima não seja possível, a TOTVS poderá fornecer um segundo hardlock, mas para isto, o volume total de licenças terá que ser divido entre os hardlocks. Para isto, procure o seu executivo de atendimento e relacionamento.

**Referência:** Não existe material de referência a respeito.
