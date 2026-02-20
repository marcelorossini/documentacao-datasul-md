# Saúde - Plano Linha Datasul - Atendimento ao Público (HAT) - Classe de erro 58 - Prestador Solicitante Não Permite Procedimento

31 de janeiro de 2022 às 16:03

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:01 min**

**
Dúvida**
**Qual é a parametrização necessária para geração da classe de erro 58?

**Ambiente**
**Datasul - Atendimento ao Público - Todas as versões

**Solução
** Atualmente, existem os menus **RC0110G** para controle de procedimento x especialidade x prestador solicitante e **RC0110V** para especialidade x procedimento.

No **RC0110G** é possível cadastrar a nível de estrutura (Modalidade/Plano/Tipo ou Modalidade/Termo) para permitir ("**Acresc. Proced.** " definido como "**Sim** ") ou restringir ("**Acresc. Proced.** " definido como "**Não** ") a solicitação do movimento.

Para prestador solicitante, o sistema efetua uma busca no **RC0110G** e caso localize um cadastro, seja ele permissivo ou restritivo, aplica-se a regra deste menu.

Caso não exista cadastro no **RC0110G** , o sistema busca uma regra genérica no **RC0110V**. Se existir um cadastro no **RC0110V** , será liberado o atendimento. Não havendo cadastro no **RC0110G** nem no **RC0110V** , é gerada a glosa na efetivação.

Para assegurar que o prestador não possa solicitar o movimento, é necessário criar uma regra no **RC0110G** com o campo "**Acresc. Proc**." igual a "**Não** ".

A seguir, uma tabela com as parametrizações e seus resultados:

**Existe cadastro no RC0110G?** | **Acréscimo de Procedimento** | **Existe cadastro no RC0110V?** | **Comportamento no sistema**
---|---|---|---
Não | - | Não | Glosa
Não | - | Sim | Autoriza
Sim | Sim | Não | Autoriza
Sim | Não | Sim | Glosa
