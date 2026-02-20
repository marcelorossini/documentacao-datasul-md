# Cross Segmentos - Linha Datasul - MPD - Cadastrar a Fórmula de Comissão do Representante

22 de outubro de 2021 às 16:33

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:10 min** __**
**_**
**_**Dúvida**
**Onde cadastrar a Fórmula de Comissão do Representante?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) – Todas as versões

**Solução
** As comissões de representantes são cadastradas no programa**CD0708 - Atualização Representante -** campo **Fórmula** , onde deve ser informada a fórmula do representante utilizada para o cálculo da base da comissão.

A fórmula deverá ser cadastrada e definida no programa **CD0340 - Fórmulas**. Neste programa existe uma série de variáveis definidas e úteis para se formular a base de comissão desejada para cada representante.

No momento do cálculo da nota fiscal, esta fórmula do representante será utilizada para o cálculo da base da comissão.

Neste caso fica flexível e a critério do usuário parametrizar como a base de comissão será definida, pode-se incluir e alterar elementos da fórmula conforme as necessidades da empresa.
Para localizar o programa **CD0340** , acessar o programa **CD0708** , selecionar o representante, na aba **% comissão** , clicar no campo **fórmula** , acessar o programa **CD0340** , cadastrar a fórmula de acordo com a sua necessidade.

**Importante
** A data de inicio de validade da fórmula devera ser igual ou maior à data de emissão da Nota Fiscal.
