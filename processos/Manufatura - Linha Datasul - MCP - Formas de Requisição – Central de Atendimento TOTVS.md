# Manufatura - Linha Datasul - MCP - Formas de Requisição

6 de maio de 2025 às 18:34

![time.png](./imagens/5227b80ead36492d.png) Tempo aproximado para leitura: **00:03:10 min

**Dúvida
** Quais são as possíveis formas de requisitar itens para uma **Ordem de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Todas as versões

**Solução
** A seguir estão detalhadas as possíveis formas para realizar a baixa dos itens/insumos/componentes para a ordem de produção, gerando movimento de **REQ - requisição** :

**REQ gerada no reporte do acabado:**
O reporte do acabado pode ser realizado pelos programas **CP0311 - Reporte Produção Ordem** e **SF0308 - Apontamentos Chão de Fábrica** , e nestes programas será habilitada a aba **Reservas** para que seja realizada a requisição dos insumos/componentes conforme necessidade.
Serão apresentadas as reservas da ordem que tenham a linha de produção do tipo **Processo,** conforme definido no programa **CD0709 - Manutenção Linhas Produção**.
Se a linha for do tipo **Ordem de Serviço** , no momento do reporte serão apresentadas apenas as reservas que tenha o **Tipo de Requisição** definido no programa **CD1112 - Item x Estabelecimento** igual a **Transferência**.

**REQ gerada antes ou depois do reporte do Acabado**
Quando a linha de produção informada na ordem for do tipo **Ordem de Serviço** , os componentes com o **Tipo de Requisição** igual a **Normal** no programa **CD1112** tem a requisição realizada separadamente do reporte. Neste caso, utiliza-se o programa **CP0309 - Manutenção Requisição Materiais** para requisitar os itens que constam na reserva da ordem e podem ser requisitados antes ou depois da geração do acabado.

**REQ gerada na Nota de entrada no Recebimento**
Este caso se aplica à nota de beneficiamento externo, que ao lançar a nota de retorno da industrialização e cobrança do serviço, informa-se o número da ordem de produção nas duas notas e faz a requisição dos itens contra a ordem e também permite gerar o **ACA - Acabado** pelo **Recebimento**.
A nota de retorno é responsável pela requisição dos componentes que estão retornando simbolicamente para dentro da ordem de produção e a nota de cobrança de serviço ou material agregado é responsável pela requisição do valor do serviço para compor o custo da ordem de produção.

**REQ gerada via estoque**
Outra alternativa de requisição é via programa**CE0205 - Requisição Materiais** no módulo de **Estoque**. Nesta situação, os itens da reserva da ordem são requisitados individualmente de forma manual através do programa **CE0205** , informando o número da ordem de produção. O reporte do **Acabado** ocorre pela **Produção** no programa **CP0311** ou no **Chão de fábrica** pelo programa **SF0308**. Como o **CE0205** é o programa de requisições do módulo de **Estoque** e serve para dar baixa nos materiais, o número da ordem pode ou não ser informado. Caso não seja informado o número da ordem, as **REQ's** não constarão e também não serão valorizadas na ordem.

**Importante**
Toda a orientação acima está relacionada ao módulo de **Produção** e **Chão de Fábrica** , onde as requisições realizadas fora da ordem de produção podem impactar diretamente no custo da ordem.

**Saiba mais**
Para mais detalhes sobre o uso do programa **CE0205** para realizar as requisições para a ordem de produção, acesse o artigo disponível no _link_ : [Manufatura - Linha Datasul - MCP - Requisição e Devolução na ordem de produção usando o CE0205](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044453634-Manufatura-Linha-Datasul-MCP-Requisi%C3%A7%C3%A3o-e-Devolu%C3%A7%C3%A3o-na-ordem-de-produ%C3%A7%C3%A3o-usando-o-CE0205#:~:text=Assim%20utiliza%2Dse%20CE0205%20para,n%C3%A3o%20haja%20problemas%20de%20valoriza%C3%A7%C3%A3o.>)
