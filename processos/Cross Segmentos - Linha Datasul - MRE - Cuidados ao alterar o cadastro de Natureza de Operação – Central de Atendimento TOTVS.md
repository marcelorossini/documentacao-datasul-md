# Cross Segmentos - Linha Datasul - MRE - Cuidados ao alterar o cadastro de Natureza de Operação

2 de dezembro de 2021 às 10:06

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Por que deve ter cuidado ao alterar cadastro de Natureza de Operação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Após a criação de uma natureza de operação, não é correto alterar os parâmetros dela, pois com isso poderão ocorrer algumas inconsistências, como por exemplo:

  * Marcar e desmarcar constantemente o parâmetro **Gera Nota Faturamento** pode gerar problemas principalmente no momento da desatualização de notas fiscais: se o parâmetro estava marcado na atualização da nota, mas no momento da desatualização não, a nota no **Faturamento** irá permanecer atualizada indevidamente e o documento no **Recebimento** não poderá ser eliminado ou alterado.


  * Não é correto alterar o tipo de operação com terceiros, **não é correto reaproveitar naturezas de operação que sejam de terceiros** , pois o mesmo influência os saldos pendentes existentes no Sistema. Com uma alteração desse parâmetro o Sistema pode se perder no cálculo do saldo pendente e o termo **Calculado** será apresentado na geração da **Listagem de Saldo em Poder de Terceiros** \- **RE0508** indicando a inconsistência. Para corrigir este tipo de inconsistência é necessário um programa especial que é liberado por meio de abertura de _ticket_.


Qualquer parâmetro que é utilizado na integração de notas com outros módulos, se for alterado constantemente, pode trazer problemas na atualização das mesmas.

Portanto, para um bom funcionamento do Sistema e para que as atualizações de notas ocorram de forma correta, sugerimos que o acesso ao programa **CD0606** \- **Natureza de Operação** , seja controlado e que a alteração de naturezas de operação, seja centralizada em usuários chave.

Para consultas de naturezas de operação, pode ser utilizado o programa **CD0615** \- **Consulta Natureza de Operação**.
