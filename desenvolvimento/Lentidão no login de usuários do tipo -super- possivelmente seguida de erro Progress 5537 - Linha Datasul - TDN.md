Produto| Datasul
---|---
Versões| EMS 2.04, EMS 2.06B, EMS 5.05, EMS 5.06, HCM 2.10A
Sintoma| Lentidão no login de usuários do tipo "super" possivelmente seguida de erro Progress 5537
Causa| Acesso bloqueado por firewall ou proxy ao servidor e porta do serviço do log de uso da TOTVS.
Solução| O envio do log de uso à TOTVS é realizado através de um "Web Service" hospedado em um servidor da TOTVS. Para que o envio das informações possa ocorrer, existem duas soluções possíveis:Solução 1:Configurar no servidor proxy ou firewall uma exceção que permita o acesso ao seguinte servidor:Host: ls.totvs.com.br
Porta: 80Solução 2:Alternativamente, no caso do bloqueio estar sendo efetuado por um servidor proxy, poderão ser especificados na sessão do EMS os parâmetros para conexão ao mesmo, conforme instruções abaixo:Especificar no atalho de acesso ao produto ou no arquivo "PF" os seguintes parâmetros para conexão ao proxy HTTP:`-proxyhost <hostname ou endereço IP do proxy>`
`-proxyport <porta do proxy>`Caso o servidor proxy exija autenticação HTTP, os seguintes parâmetros adicionais deverão ser especificados:`-proxyUserid <usuario`>
`-proxyPassword <senha>`Exemplo dos parâmetros preenchidos:`-proxyhost terminus`
`-proxyport 8080`
`-proxyUserid usuario`
`-proxyPassword senha`
Observações| Caso tenha sido escolhida a solução 2, note que o único método de autenticação suportado pelo client Progress OpenEdge é o HTTP Basic. Caso o servidor proxy exija autenticação, este método deverá estar habilitado para que o ERP Datasul consiga conectar-se ao serviço de log de uso da TOTVS.
