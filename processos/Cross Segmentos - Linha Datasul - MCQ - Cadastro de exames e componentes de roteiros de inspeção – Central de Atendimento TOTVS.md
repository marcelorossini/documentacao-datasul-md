# Cross Segmentos - Linha Datasul - MCQ - Cadastro de exames e componentes de roteiros de inspeção

25 de junho de 2024 às 14:06

![time.png](../imagens/99e075fac19dffd5.png) Tempo aproximado para leitura: **00:01:44 min
**
Dúvida**
**Como cadastrar exames e componentes de roteiros de inspeção?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução**
**No processo de Controle de Qualidade, os exames e componentes em análise têm como principal objetivo assegurar que produtos ou matéria prima atendam aos padrões de qualidade estabelecidos, garantindo segurança, verificação da conformidade, eficiência, desempenho, identificação de defeitos e controle da qualidade do material que está avaliando.

O módulo de **Controle** **de** **Qualidade** utiliza desses exames e componentes para informar resultados de análise dos roteiros de inspeção.

O cadastro de exames e componentes é realizado por meio do programa**CQ0105 - Manutenção Exames**. Além de inclusão o programa permite alteração e eliminação também.

![CQ0105.png](../imagens/0fa103475ed83fec.png)

Para incluir um componente é necessário primeiramente incluir o exame. No mesmo programa **CQ0105** , utiliza-se a opção incluir para cadastro do componente e poderá definir o tipo do resultado do componente como: **Numérico, Tabela, Texto** e**Faixa**.

Todas essas especificações do componente como tipo resultado é informado no próprio programa **CQ0105** , com exceção do tipo **Tabela** que sua inclusão ocorre por meio do programa **CQ0108 - Manutenção Tabelas Resultado**.

![CQ0108.png](../imagens/2d284d80c3248bb7.png)

**Importante**
Para relacionar o exame ao item, utiliza-se o programa **CQ0103 - Manutenção Exames Itens.** Assim na geração do roteiro de inspeção será considerado os exames e componentes relacionados ao item.

**Saiba Mais
** Para mais informações relacionadas ao conteúdo acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MCQ - Roteiro de Inspeção gerou sem exames](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029118971-Cross-Segmentos-Linha-Datasul-MCQ-Roteiro-de-Inspe%C3%A7%C3%A3o-gerou-sem-exames>)
