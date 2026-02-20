# Cross Segmentos - Linha Datasul - MRI - Numero de parcelas do bem

30 de janeiro de 2024 às 15:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min

**Dúvida**
**Ao atualizar um bem no módulo do**MRI** , como é definido o número de parcelas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução**
**O número de parcelas do bem é definido no cadastro do grupo de imposto no programa**RI0103 - Grupo de Impostos** , então para cada grupo de imposto será definido o seu número de parcelas.
Mas pode existir exceção em alguma operação ou benefício diferenciado para algum estabelecimento e para essas situações temos os programas **RI0640**\- Relacionamento Grupos Imp x Qtde Parcela** e o programa **RI0115 - NCM.

** Então a regra para gravar a quantidade de parcelas no bem ao atualizar as notas para o **MRI** , será a seguinte:

\- consultar se há regras no **RI0640** ;
\- verificar se há algum cadastro para a **NCM** do item da nota no **RI0115** ;
\- consultar o **RI0103**.

Lembrando que os programas **RI0115** e **RI0640** são cadastros para exceções e devem ser utilizados para os casos em que o número de parcelas que será controlado o bem seja diferente da regra geral.

**Saiba mais**
Mais detalhes sobre o programa **RI0640** consultar o _link_ : [Cross Segmentos - Linha Datasul - MRI - RI0640 - Relacionamento Grupos Imp x Qtde Parcela](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500003257982>)

**Glossário**
**MRI** \- Módulo Recuperador de Impostos
**NCM** \- Nomenclatura Comum do Mercosul
